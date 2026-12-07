.class public abstract Lcom/yy/hiyo/mvp/base/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/j;
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/mvp/base/j<",
        "TT;>;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/mvp/base/j$a;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/Object;

.field private c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation
.end field

.field private volatile d:J

.field private f:Ljava/lang/Runnable;

.field private volatile g:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/mvp/base/b;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/mvp/base/b;->c:Ljava/util/ArrayList;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/mvp/base/b;->d:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/mvp/base/b;->f:Ljava/lang/Runnable;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/mvp/base/b;->g:J

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/mvp/base/b;->a:Ljava/util/List;

    return-void
.end method

.method static synthetic c(Lcom/yy/hiyo/mvp/base/b;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/mvp/base/b;->d:J

    return-wide p1
.end method

.method static synthetic d(Lcom/yy/hiyo/mvp/base/b;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/mvp/base/b;->c:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/hiyo/mvp/base/b;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mvp/base/b;->h(Ljava/util/ArrayList;)V

    return-void
.end method

.method private g(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/mvp/base/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/mvp/base/b;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/mvp/base/j$a;

    invoke-interface {v2, p1}, Lcom/yy/hiyo/mvp/base/j$a;->h0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private h(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "TT;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/mvp/base/b;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lcom/yy/hiyo/mvp/base/j$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/mvp/base/j$a<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/mvp/base/b;->b:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/mvp/base/b;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/mvp/base/b;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Lcom/yy/hiyo/mvp/base/j$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/mvp/base/j$a<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/mvp/base/b;->b:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/mvp/base/b;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mvp/base/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/mvp/base/b;->a:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method protected abstract i(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public u(Ljava/lang/Object;)V
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/b;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x14

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hiyo/mvp/base/b;->d:J

    sub-long v4, v2, v4

    const-wide/16 v6, 0x0

    cmp-long v8, v2, v6

    if-lez v8, :cond_5

    iget-wide v2, p0, Lcom/yy/hiyo/mvp/base/b;->d:J

    cmp-long v8, v2, v6

    if-lez v8, :cond_5

    cmp-long v2, v4, v6

    if-ltz v2, :cond_5

    cmp-long v3, v4, v0

    if-gez v3, :cond_5

    if-lez v2, :cond_1

    sub-long v2, v0, v4

    goto :goto_0

    :cond_1
    if-nez v2, :cond_3

    iget-wide v2, p0, Lcom/yy/hiyo/mvp/base/b;->g:J

    cmp-long v4, v2, v6

    if-lez v4, :cond_2

    iget-wide v2, p0, Lcom/yy/hiyo/mvp/base/b;->g:J

    goto :goto_0

    :cond_2
    move-wide v2, v0

    goto :goto_0

    :cond_3
    move-wide v2, v6

    :goto_0
    cmp-long v4, v2, v0

    if-lez v4, :cond_4

    goto :goto_1

    :cond_4
    move-wide v0, v2

    :goto_1
    iput-wide v0, p0, Lcom/yy/hiyo/mvp/base/b;->g:J

    goto :goto_2

    :cond_5
    iput-wide v6, p0, Lcom/yy/hiyo/mvp/base/b;->g:J

    move-wide v0, v6

    :goto_2
    iget-object v2, p0, Lcom/yy/hiyo/mvp/base/b;->f:Ljava/lang/Runnable;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_6
    new-instance v2, Lcom/yy/hiyo/mvp/base/b$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/mvp/base/b$a;-><init>(Lcom/yy/hiyo/mvp/base/b;)V

    iput-object v2, p0, Lcom/yy/hiyo/mvp/base/b;->f:Ljava/lang/Runnable;

    :goto_3
    cmp-long v2, v0, v6

    if-lez v2, :cond_7

    iget-object v2, p0, Lcom/yy/hiyo/mvp/base/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/mvp/base/b;->f:Ljava/lang/Runnable;

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/mvp/base/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/mvp/base/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/mvp/base/b;->f:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_4

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/mvp/base/b;->d:J

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mvp/base/b;->g(Ljava/lang/Object;)V

    :goto_4
    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
