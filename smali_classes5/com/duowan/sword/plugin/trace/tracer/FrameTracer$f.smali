.class Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/sword/plugin/trace/listeners/d;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/duowan/sword/plugin/trace/listeners/f;",
            "Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;


# direct methods
.method private constructor <init>(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)V
    .locals 1

    iput-object p1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f;->d:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/os/Handler;

    sget-object v0, Lcom/duowan/sword/plugin/SwordExecutor;->a:Lcom/duowan/sword/plugin/SwordExecutor;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/SwordExecutor;->m()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f;->a:Landroid/os/Handler;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f;->b:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f;->c:Ljava/util/HashMap;

    return-void
.end method

.method synthetic constructor <init>(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;Lcom/duowan/sword/plugin/trace/tracer/f;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f;-><init>(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)V

    return-void
.end method

.method static bridge synthetic b(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f;->b:Ljava/util/HashMap;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f;->c:Ljava/util/HashMap;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/view/FrameMetrics;FF)V
    .locals 8

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f;->a:Landroid/os/Handler;

    new-instance v7, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f$a;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f$a;-><init>(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f;Ljava/lang/String;Landroid/view/FrameMetrics;FF)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public declared-synchronized d(Lcom/duowan/sword/plugin/trace/listeners/f;)V
    .locals 6
    .param p1    # Lcom/duowan/sword/plugin/trace/listeners/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Lcom/duowan/sword/plugin/trace/listeners/f;->d()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_3

    invoke-interface {p1}, Lcom/duowan/sword/plugin/trace/listeners/f;->a()I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p1}, Lcom/duowan/sword/plugin/trace/listeners/f;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;

    iget-object v2, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f;->d:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-direct {v1, v2, p1}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;-><init>(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;Lcom/duowan/sword/plugin/trace/listeners/f;)V

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f;->b:Ljava/util/HashMap;

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :cond_3
    :goto_2
    :try_start_1
    const-string v0, "FrameTracer"

    const-string v2, "Illegal value, intervalMs=%d, threshold=%d, activity=%s"

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-interface {p1}, Lcom/duowan/sword/plugin/trace/listeners/f;->d()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-interface {p1}, Lcom/duowan/sword/plugin/trace/listeners/f;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v1, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-static {v0, v2, v3}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized e()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->d()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
