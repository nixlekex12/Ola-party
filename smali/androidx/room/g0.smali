.class final Landroidx/room/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/sqlite/db/j;


# instance fields
.field private final a:Landroidx/sqlite/db/j;

.field private final b:Landroidx/room/RoomDatabase$e;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method constructor <init>(Landroidx/sqlite/db/j;Landroidx/room/RoomDatabase$e;Ljava/util/concurrent/Executor;)V
    .locals 0
    .param p1    # Landroidx/sqlite/db/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/room/RoomDatabase$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/g0;->a:Landroidx/sqlite/db/j;

    iput-object p2, p0, Landroidx/room/g0;->b:Landroidx/room/RoomDatabase$e;

    iput-object p3, p0, Landroidx/room/g0;->c:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private synthetic B()V
    .locals 3

    iget-object v0, p0, Landroidx/room/g0;->b:Landroidx/room/RoomDatabase$e;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    const-string v2, "TRANSACTION SUCCESSFUL"

    invoke-interface {v0, v2, v1}, Landroidx/room/RoomDatabase$e;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic a(Landroidx/room/g0;)V
    .locals 0

    invoke-direct {p0}, Landroidx/room/g0;->n()V

    return-void
.end method

.method public static synthetic b(Landroidx/room/g0;)V
    .locals 0

    invoke-direct {p0}, Landroidx/room/g0;->m()V

    return-void
.end method

.method public static synthetic c(Landroidx/room/g0;)V
    .locals 0

    invoke-direct {p0}, Landroidx/room/g0;->B()V

    return-void
.end method

.method public static synthetic d(Landroidx/room/g0;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/room/g0;->s(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic e(Landroidx/room/g0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/room/g0;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic g(Landroidx/room/g0;Landroidx/sqlite/db/m;Landroidx/room/j0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/room/g0;->v(Landroidx/sqlite/db/m;Landroidx/room/j0;)V

    return-void
.end method

.method public static synthetic h(Landroidx/room/g0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/room/g0;->u(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic i(Landroidx/room/g0;Landroidx/sqlite/db/m;Landroidx/room/j0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/room/g0;->w(Landroidx/sqlite/db/m;Landroidx/room/j0;)V

    return-void
.end method

.method public static synthetic j(Landroidx/room/g0;)V
    .locals 0

    invoke-direct {p0}, Landroidx/room/g0;->k()V

    return-void
.end method

.method private synthetic k()V
    .locals 3

    iget-object v0, p0, Landroidx/room/g0;->b:Landroidx/room/RoomDatabase$e;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    const-string v2, "BEGIN EXCLUSIVE TRANSACTION"

    invoke-interface {v0, v2, v1}, Landroidx/room/RoomDatabase$e;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private synthetic m()V
    .locals 3

    iget-object v0, p0, Landroidx/room/g0;->b:Landroidx/room/RoomDatabase$e;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    const-string v2, "BEGIN DEFERRED TRANSACTION"

    invoke-interface {v0, v2, v1}, Landroidx/room/RoomDatabase$e;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private synthetic n()V
    .locals 3

    iget-object v0, p0, Landroidx/room/g0;->b:Landroidx/room/RoomDatabase$e;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    const-string v2, "END TRANSACTION"

    invoke-interface {v0, v2, v1}, Landroidx/room/RoomDatabase$e;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private synthetic p(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Landroidx/room/g0;->b:Landroidx/room/RoomDatabase$e;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0, p1, v1}, Landroidx/room/RoomDatabase$e;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private synthetic s(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Landroidx/room/g0;->b:Landroidx/room/RoomDatabase$e;

    invoke-interface {v0, p1, p2}, Landroidx/room/RoomDatabase$e;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private synthetic u(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Landroidx/room/g0;->b:Landroidx/room/RoomDatabase$e;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Landroidx/room/RoomDatabase$e;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private synthetic v(Landroidx/sqlite/db/m;Landroidx/room/j0;)V
    .locals 1

    iget-object v0, p0, Landroidx/room/g0;->b:Landroidx/room/RoomDatabase$e;

    invoke-interface {p1}, Landroidx/sqlite/db/m;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroidx/room/j0;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Landroidx/room/RoomDatabase$e;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private synthetic w(Landroidx/sqlite/db/m;Landroidx/room/j0;)V
    .locals 1

    iget-object v0, p0, Landroidx/room/g0;->b:Landroidx/room/RoomDatabase$e;

    invoke-interface {p1}, Landroidx/sqlite/db/m;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroidx/room/j0;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Landroidx/room/RoomDatabase$e;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public D()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Landroidx/room/g0;->a:Landroidx/sqlite/db/j;

    invoke-interface {v0}, Landroidx/sqlite/db/j;->D()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public E()V
    .locals 2

    iget-object v0, p0, Landroidx/room/g0;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/room/b0;

    invoke-direct {v1, p0}, Landroidx/room/b0;-><init>(Landroidx/room/g0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/room/g0;->a:Landroidx/sqlite/db/j;

    invoke-interface {v0}, Landroidx/sqlite/db/j;->E()V

    return-void
.end method

.method public F()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/room/g0;->a:Landroidx/sqlite/db/j;

    invoke-interface {v0}, Landroidx/sqlite/db/j;->F()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public G(Landroidx/sqlite/db/m;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 2
    .param p1    # Landroidx/sqlite/db/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/CancellationSignal;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p2, Landroidx/room/j0;

    invoke-direct {p2}, Landroidx/room/j0;-><init>()V

    invoke-interface {p1, p2}, Landroidx/sqlite/db/m;->b(Landroidx/sqlite/db/l;)V

    iget-object v0, p0, Landroidx/room/g0;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/room/y;

    invoke-direct {v1, p0, p1, p2}, Landroidx/room/y;-><init>(Landroidx/room/g0;Landroidx/sqlite/db/m;Landroidx/room/j0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p2, p0, Landroidx/room/g0;->a:Landroidx/sqlite/db/j;

    invoke-interface {p2, p1}, Landroidx/sqlite/db/j;->I(Landroidx/sqlite/db/m;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1
.end method

.method public H()V
    .locals 2

    iget-object v0, p0, Landroidx/room/g0;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/room/x;

    invoke-direct {v1, p0}, Landroidx/room/x;-><init>(Landroidx/room/g0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/room/g0;->a:Landroidx/sqlite/db/j;

    invoke-interface {v0}, Landroidx/sqlite/db/j;->H()V

    return-void
.end method

.method public I(Landroidx/sqlite/db/m;)Landroid/database/Cursor;
    .locals 3
    .param p1    # Landroidx/sqlite/db/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Landroidx/room/j0;

    invoke-direct {v0}, Landroidx/room/j0;-><init>()V

    invoke-interface {p1, v0}, Landroidx/sqlite/db/m;->b(Landroidx/sqlite/db/l;)V

    iget-object v1, p0, Landroidx/room/g0;->c:Ljava/util/concurrent/Executor;

    new-instance v2, Landroidx/room/a0;

    invoke-direct {v2, p0, p1, v0}, Landroidx/room/a0;-><init>(Landroidx/room/g0;Landroidx/sqlite/db/m;Landroidx/room/j0;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/room/g0;->a:Landroidx/sqlite/db/j;

    invoke-interface {v0, p1}, Landroidx/sqlite/db/j;->I(Landroidx/sqlite/db/m;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1
.end method

.method public J(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/SQLException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/room/g0;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/room/f0;

    invoke-direct {v1, p0, p1}, Landroidx/room/f0;-><init>(Landroidx/room/g0;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/room/g0;->a:Landroidx/sqlite/db/j;

    invoke-interface {v0, p1}, Landroidx/sqlite/db/j;->J(Ljava/lang/String;)V

    return-void
.end method

.method public L()V
    .locals 2

    iget-object v0, p0, Landroidx/room/g0;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/room/z;

    invoke-direct {v1, p0}, Landroidx/room/z;-><init>(Landroidx/room/g0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/room/g0;->a:Landroidx/sqlite/db/j;

    invoke-interface {v0}, Landroidx/sqlite/db/j;->L()V

    return-void
.end method

.method public M(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/SQLException;
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p2, p0, Landroidx/room/g0;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/room/e0;

    invoke-direct {v1, p0, p1, v0}, Landroidx/room/e0;-><init>(Landroidx/room/g0;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p2, p0, Landroidx/room/g0;->a:Landroidx/sqlite/db/j;

    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Landroidx/sqlite/db/j;->M(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public N()V
    .locals 2

    iget-object v0, p0, Landroidx/room/g0;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/room/d0;

    invoke-direct {v1, p0}, Landroidx/room/d0;-><init>(Landroidx/room/g0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/room/g0;->a:Landroidx/sqlite/db/j;

    invoke-interface {v0}, Landroidx/sqlite/db/j;->N()V

    return-void
.end method

.method public U(Ljava/lang/String;)Landroidx/sqlite/db/n;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Landroidx/room/m0;

    iget-object v1, p0, Landroidx/room/g0;->a:Landroidx/sqlite/db/j;

    invoke-interface {v1, p1}, Landroidx/sqlite/db/j;->U(Ljava/lang/String;)Landroidx/sqlite/db/n;

    move-result-object v1

    iget-object v2, p0, Landroidx/room/g0;->b:Landroidx/room/RoomDatabase$e;

    iget-object v3, p0, Landroidx/room/g0;->c:Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2, p1, v3}, Landroidx/room/m0;-><init>(Landroidx/sqlite/db/n;Landroidx/room/RoomDatabase$e;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public X(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Landroidx/room/g0;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/room/c0;

    invoke-direct {v1, p0, p1}, Landroidx/room/c0;-><init>(Landroidx/room/g0;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/room/g0;->a:Landroidx/sqlite/db/j;

    invoke-interface {v0, p1}, Landroidx/sqlite/db/j;->X(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1
.end method

.method public Y()Z
    .locals 1

    iget-object v0, p0, Landroidx/room/g0;->a:Landroidx/sqlite/db/j;

    invoke-interface {v0}, Landroidx/sqlite/db/j;->Y()Z

    move-result v0

    return v0
.end method

.method public Z()Z
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    iget-object v0, p0, Landroidx/room/g0;->a:Landroidx/sqlite/db/j;

    invoke-interface {v0}, Landroidx/sqlite/db/j;->Z()Z

    move-result v0

    return v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/room/g0;->a:Landroidx/sqlite/db/j;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public isOpen()Z
    .locals 1

    iget-object v0, p0, Landroidx/room/g0;->a:Landroidx/sqlite/db/j;

    invoke-interface {v0}, Landroidx/sqlite/db/j;->isOpen()Z

    move-result v0

    return v0
.end method
