.class public final Lcom/joyy/hagorpc/internal/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/joyy/hagorpc/d;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile b:J

.field private c:J

.field private d:J

.field private e:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:I

.field private final h:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "FrequencyExecutorImp"

    iput-object v0, p0, Lcom/joyy/hagorpc/internal/e;->a:Ljava/lang/String;

    iput-wide p1, p0, Lcom/joyy/hagorpc/internal/e;->b:J

    new-instance p1, Lcom/yy/base/taskexecutor/hook/b;

    const-string p2, "rpc_frequency_thread"

    const-string v0, "\u200bcom.joyy.hagorpc.internal.FrequencyExecutorImp"

    const-string v1, "com.joyy.hagorpc.internal.FrequencyExecutorImp#<init>"

    invoke-direct {p1, p2, v0, v1}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/joyy/hagorpc/internal/e;->h:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic b(Lcom/joyy/hagorpc/internal/e;)V
    .locals 0

    invoke-static {p0}, Lcom/joyy/hagorpc/internal/e;->c(Lcom/joyy/hagorpc/internal/e;)V

    return-void
.end method

.method private static final c(Lcom/joyy/hagorpc/internal/e;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/e;->d()V

    return-void
.end method

.method private final declared-synchronized d()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/joyy/hagorpc/internal/e;->c:J

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/e;->e:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/joyy/hagorpc/internal/e;->h:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/joyy/hagorpc/internal/e;->e:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final declared-synchronized e(J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/joyy/hagorpc/internal/e;->b:J

    cmp-long v2, v0, p1

    if-eqz v2, :cond_1

    iput-wide p1, p0, Lcom/joyy/hagorpc/internal/e;->b:J

    iget-object p1, p0, Lcom/joyy/hagorpc/internal/e;->f:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/joyy/hagorpc/internal/e;->h:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/e;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public a(J)V
    .locals 3

    iget-wide v0, p0, Lcom/joyy/hagorpc/internal/e;->b:J

    cmp-long v2, v0, p1

    if-eqz v2, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/joyy/hagorpc/internal/e;->e(J)V

    :cond_0
    return-void
.end method

.method public declared-synchronized execute(Ljava/lang/Runnable;)V
    .locals 10
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/joyy/hagorpc/internal/e;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/e;->h:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iput-object p1, p0, Lcom/joyy/hagorpc/internal/e;->e:Ljava/lang/Runnable;

    iget-wide v0, p0, Lcom/joyy/hagorpc/internal/e;->b:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/joyy/hagorpc/internal/e;->c:J

    sub-long v8, v4, v6

    cmp-long p1, v4, v2

    if-lez p1, :cond_4

    cmp-long p1, v6, v2

    if-lez p1, :cond_4

    cmp-long p1, v8, v2

    if-ltz p1, :cond_4

    cmp-long v4, v8, v0

    if-gez v4, :cond_4

    if-lez p1, :cond_1

    sub-long v4, v0, v8

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    move-wide v4, v0

    goto :goto_0

    :cond_2
    move-wide v4, v2

    :goto_0
    cmp-long p1, v4, v0

    if-lez p1, :cond_3

    goto :goto_1

    :cond_3
    move-wide v0, v4

    :goto_1
    iput-wide v0, p0, Lcom/joyy/hagorpc/internal/e;->d:J

    goto :goto_2

    :cond_4
    iput-wide v2, p0, Lcom/joyy/hagorpc/internal/e;->d:J

    move-wide v0, v2

    :goto_2
    iget-object p1, p0, Lcom/joyy/hagorpc/internal/e;->f:Ljava/lang/Runnable;

    if-eqz p1, :cond_5

    if-eqz p1, :cond_6

    iget-object v4, p0, Lcom/joyy/hagorpc/internal/e;->h:Landroid/os/Handler;

    invoke-virtual {v4, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_5
    new-instance p1, Lcom/joyy/hagorpc/internal/d;

    invoke-direct {p1, p0}, Lcom/joyy/hagorpc/internal/d;-><init>(Lcom/joyy/hagorpc/internal/e;)V

    iput-object p1, p0, Lcom/joyy/hagorpc/internal/e;->f:Ljava/lang/Runnable;

    :cond_6
    :goto_3
    cmp-long p1, v0, v2

    if-lez p1, :cond_7

    iget p1, p0, Lcom/joyy/hagorpc/internal/e;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/joyy/hagorpc/internal/e;->g:I

    iget-object p1, p0, Lcom/joyy/hagorpc/internal/e;->f:Ljava/lang/Runnable;

    if-eqz p1, :cond_8

    iget-object v2, p0, Lcom/joyy/hagorpc/internal/e;->h:Landroid/os/Handler;

    invoke-virtual {v2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_7
    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/e;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
