.class public Ltv/athena/live/utils/r;
.super Landroidx/lifecycle/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/lifecycle/t<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private l:Landroid/os/Handler;

.field private final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/t;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltv/athena/live/utils/r;->m:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic r(Ltv/athena/live/utils/r;Landroidx/lifecycle/u;)V
    .locals 0

    invoke-direct {p0, p1}, Ltv/athena/live/utils/r;->v(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public static synthetic s(Ltv/athena/live/utils/r;Landroidx/lifecycle/u;)V
    .locals 0

    invoke-direct {p0, p1}, Ltv/athena/live/utils/r;->w(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public static synthetic t(Ltv/athena/live/utils/r;Landroidx/lifecycle/n;)V
    .locals 0

    invoke-direct {p0, p1}, Ltv/athena/live/utils/r;->x(Landroidx/lifecycle/n;)V

    return-void
.end method

.method private u()Landroid/os/Handler;
    .locals 3

    iget-object v0, p0, Ltv/athena/live/utils/r;->l:Landroid/os/Handler;

    if-nez v0, :cond_1

    iget-object v0, p0, Ltv/athena/live/utils/r;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ltv/athena/live/utils/r;->l:Landroid/os/Handler;

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Ltv/athena/live/utils/r;->l:Landroid/os/Handler;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    iget-object v0, p0, Ltv/athena/live/utils/r;->l:Landroid/os/Handler;

    return-object v0
.end method

.method private synthetic v(Landroidx/lifecycle/u;)V
    .locals 0

    invoke-virtual {p0, p1}, Ltv/athena/live/utils/r;->k(Landroidx/lifecycle/u;)V

    return-void
.end method

.method private synthetic w(Landroidx/lifecycle/u;)V
    .locals 0

    invoke-virtual {p0, p1}, Ltv/athena/live/utils/r;->o(Landroidx/lifecycle/u;)V

    return-void
.end method

.method private synthetic x(Landroidx/lifecycle/n;)V
    .locals 0

    invoke-virtual {p0, p1}, Ltv/athena/live/utils/r;->p(Landroidx/lifecycle/n;)V

    return-void
.end method


# virtual methods
.method public k(Landroidx/lifecycle/u;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/u;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/u<",
            "TT;>;)V"
        }
    .end annotation

    invoke-static {}, Ltv/athena/live/utils/s;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/utils/r;->u()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ltv/athena/live/utils/q;

    invoke-direct {v1, p0, p1}, Ltv/athena/live/utils/q;-><init>(Ltv/athena/live/utils/r;Landroidx/lifecycle/u;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public o(Landroidx/lifecycle/u;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/u;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Ltv/athena/live/utils/s;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/utils/r;->u()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ltv/athena/live/utils/p;

    invoke-direct {v1, p0, p1}, Ltv/athena/live/utils/p;-><init>(Ltv/athena/live/utils/r;Landroidx/lifecycle/u;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public p(Landroidx/lifecycle/n;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Ltv/athena/live/utils/s;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroidx/lifecycle/LiveData;->p(Landroidx/lifecycle/n;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/utils/r;->u()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ltv/athena/live/utils/o;

    invoke-direct {v1, p0, p1}, Ltv/athena/live/utils/o;-><init>(Ltv/athena/live/utils/r;Landroidx/lifecycle/n;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public q(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-static {}, Ltv/athena/live/utils/s;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
