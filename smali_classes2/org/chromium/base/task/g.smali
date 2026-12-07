.class Lorg/chromium/base/task/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/chromium/base/task/j;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/chromium/base/task/o;",
            "Lorg/chromium/base/task/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/chromium/base/task/g;->a:Ljava/util/Map;

    return-void
.end method

.method public static synthetic b()Lorg/chromium/base/task/c;
    .locals 1

    invoke-static {}, Lorg/chromium/base/task/g;->e()Lorg/chromium/base/task/c;

    move-result-object v0

    return-object v0
.end method

.method private declared-synchronized c()Lorg/chromium/base/task/c;
    .locals 1

    monitor-enter p0

    :try_start_0
    new-instance v0, Lorg/chromium/base/task/f;

    invoke-direct {v0}, Lorg/chromium/base/task/f;-><init>()V

    invoke-static {v0}, Lorg/chromium/base/ThreadUtils;->i(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/base/task/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private static synthetic e()Lorg/chromium/base/task/c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lorg/chromium/base/task/c;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/chromium/base/task/c;-><init>(Landroid/view/Choreographer;)V

    return-object v0
.end method


# virtual methods
.method public declared-synchronized a(Lorg/chromium/base/task/o;Ljava/lang/Runnable;J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lorg/chromium/base/task/o;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lorg/chromium/base/task/g;->d(Lorg/chromium/base/task/o;)Lorg/chromium/base/task/k;

    move-result-object p1

    invoke-interface {p1, p2, p3, p4}, Lorg/chromium/base/task/k;->a(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/chromium/base/task/g;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/base/task/k;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lorg/chromium/base/task/g;->d(Lorg/chromium/base/task/o;)Lorg/chromium/base/task/k;

    move-result-object v0

    iget-object v1, p0, Lorg/chromium/base/task/g;->a:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v0, p2, p3, p4}, Lorg/chromium/base/task/k;->a(Ljava/lang/Runnable;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public d(Lorg/chromium/base/task/o;)Lorg/chromium/base/task/k;
    .locals 1

    iget-boolean v0, p1, Lorg/chromium/base/task/o;->f:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lorg/chromium/base/task/g;->c()Lorg/chromium/base/task/c;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lorg/chromium/base/task/m;

    invoke-direct {v0, p1}, Lorg/chromium/base/task/m;-><init>(Lorg/chromium/base/task/o;)V

    return-object v0
.end method
