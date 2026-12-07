.class public final Ltv/athena/live/player/statistics/threadpool/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/player/statistics/threadpool/f$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final h:Ljava/lang/String;

.field private static i:Ltv/athena/live/player/statistics/threadpool/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final j:Ltv/athena/live/player/statistics/threadpool/f$b;


# instance fields
.field private a:Ljava/util/concurrent/ExecutorService;

.field private b:Ljava/util/concurrent/ExecutorService;

.field private c:Ljava/util/concurrent/ScheduledExecutorService;

.field private d:Ltv/athena/live/player/statistics/threadpool/d;

.field private e:Ltv/athena/live/player/statistics/threadpool/b;

.field private f:Ljava/util/concurrent/ScheduledExecutorService;

.field private final g:Ltv/athena/live/player/statistics/threadpool/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/athena/live/player/statistics/threadpool/f$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/live/player/statistics/threadpool/f$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltv/athena/live/player/statistics/threadpool/f;->j:Ltv/athena/live/player/statistics/threadpool/f$b;

    const-class v0, Ltv/athena/live/player/statistics/threadpool/f;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThreadPool::class.java.simpleName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Ltv/athena/live/player/statistics/threadpool/f;->h:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltv/athena/live/player/statistics/threadpool/e;

    invoke-direct {v0}, Ltv/athena/live/player/statistics/threadpool/e;-><init>()V

    iput-object v0, p0, Ltv/athena/live/player/statistics/threadpool/f;->g:Ltv/athena/live/player/statistics/threadpool/e;

    invoke-static {}, Ltv/athena/live/player/statistics/threadpool/a;->a()Ltv/athena/live/player/statistics/threadpool/d;

    move-result-object v0

    const-string v1, "tv.athena.live.player.statistics.threadpool.ThreadPool#<init>"

    const-string v2, "\u200btv.athena.live.player.statistics.threadpool.ThreadPool"

    if-nez v0, :cond_0

    const/4 v0, 0x5

    invoke-static {v0, v2, v1}, Lcom/yy/base/taskexecutor/hook/a;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Ltv/athena/live/player/statistics/threadpool/f;->a:Ljava/util/concurrent/ExecutorService;

    invoke-static {v2, v1}, Lcom/yy/base/taskexecutor/hook/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Ltv/athena/live/player/statistics/threadpool/f;->b:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x1

    sget-object v3, Ltv/athena/live/player/statistics/threadpool/f$a;->a:Ltv/athena/live/player/statistics/threadpool/f$a;

    invoke-static {v0, v3, v2, v1}, Lcom/yy/base/taskexecutor/hook/a;->g(ILjava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Ltv/athena/live/player/statistics/threadpool/f;->c:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_0

    :cond_0
    invoke-static {}, Ltv/athena/live/player/statistics/threadpool/a;->a()Ltv/athena/live/player/statistics/threadpool/d;

    move-result-object v0

    iput-object v0, p0, Ltv/athena/live/player/statistics/threadpool/f;->d:Ltv/athena/live/player/statistics/threadpool/d;

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_1
    invoke-interface {v0}, Ltv/athena/live/player/statistics/threadpool/d;->a()Ltv/athena/live/player/statistics/threadpool/b;

    move-result-object v0

    iput-object v0, p0, Ltv/athena/live/player/statistics/threadpool/f;->e:Ltv/athena/live/player/statistics/threadpool/b;

    if-nez v0, :cond_2

    invoke-static {v2, v1}, Lcom/yy/base/taskexecutor/hook/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Ltv/athena/live/player/statistics/threadpool/f;->b:Ljava/util/concurrent/ExecutorService;

    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ltv/athena/live/player/statistics/threadpool/f;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ltv/athena/live/player/statistics/threadpool/f;
    .locals 1

    sget-object v0, Ltv/athena/live/player/statistics/threadpool/f;->i:Ltv/athena/live/player/statistics/threadpool/f;

    return-object v0
.end method

.method public static final synthetic b(Ltv/athena/live/player/statistics/threadpool/f;)V
    .locals 0

    sput-object p0, Ltv/athena/live/player/statistics/threadpool/f;->i:Ltv/athena/live/player/statistics/threadpool/f;

    return-void
.end method

.method private final d()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 3

    iget-object v0, p0, Ltv/athena/live/player/statistics/threadpool/f;->f:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltv/athena/live/player/statistics/threadpool/f;->f:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    const-string v1, "\u200btv.athena.live.player.statistics.threadpool.ThreadPool"

    const-string v2, "tv.athena.live.player.statistics.threadpool.ThreadPool#getSpareExecutor"

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/hook/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Ltv/athena/live/player/statistics/threadpool/f;->f:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final c(Ljava/lang/Runnable;)V
    .locals 3
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Ltv/athena/live/player/statistics/threadpool/f;->d:Ltv/athena/live/player/statistics/threadpool/d;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x0

    :try_start_0
    invoke-interface {v0, p1, v1, v2}, Ltv/athena/live/player/statistics/threadpool/c;->execute(Ljava/lang/Runnable;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    invoke-direct {p0}, Ltv/athena/live/player/statistics/threadpool/f;->d()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltv/athena/live/player/statistics/threadpool/f;->a:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1

    :goto_0
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    return-void
.end method
