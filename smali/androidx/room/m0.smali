.class final Landroidx/room/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/sqlite/db/n;


# instance fields
.field private final a:Landroidx/sqlite/db/n;

.field private final b:Landroidx/room/RoomDatabase$e;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/concurrent/Executor;


# direct methods
.method constructor <init>(Landroidx/sqlite/db/n;Landroidx/room/RoomDatabase$e;Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    .locals 1
    .param p1    # Landroidx/sqlite/db/n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/room/RoomDatabase$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/room/m0;->d:Ljava/util/List;

    iput-object p1, p0, Landroidx/room/m0;->a:Landroidx/sqlite/db/n;

    iput-object p2, p0, Landroidx/room/m0;->b:Landroidx/room/RoomDatabase$e;

    iput-object p3, p0, Landroidx/room/m0;->c:Ljava/lang/String;

    iput-object p4, p0, Landroidx/room/m0;->f:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static synthetic a(Landroidx/room/m0;)V
    .locals 0

    invoke-direct {p0}, Landroidx/room/m0;->c()V

    return-void
.end method

.method public static synthetic b(Landroidx/room/m0;)V
    .locals 0

    invoke-direct {p0}, Landroidx/room/m0;->d()V

    return-void
.end method

.method private synthetic c()V
    .locals 3

    iget-object v0, p0, Landroidx/room/m0;->b:Landroidx/room/RoomDatabase$e;

    iget-object v1, p0, Landroidx/room/m0;->c:Ljava/lang/String;

    iget-object v2, p0, Landroidx/room/m0;->d:Ljava/util/List;

    invoke-interface {v0, v1, v2}, Landroidx/room/RoomDatabase$e;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private synthetic d()V
    .locals 3

    iget-object v0, p0, Landroidx/room/m0;->b:Landroidx/room/RoomDatabase$e;

    iget-object v1, p0, Landroidx/room/m0;->c:Ljava/lang/String;

    iget-object v2, p0, Landroidx/room/m0;->d:Ljava/util/List;

    invoke-interface {v0, v1, v2}, Landroidx/room/RoomDatabase$e;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private e(ILjava/lang/Object;)V
    .locals 3

    add-int/lit8 p1, p1, -0x1

    iget-object v0, p0, Landroidx/room/m0;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-object v0, p0, Landroidx/room/m0;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-gt v0, p1, :cond_0

    iget-object v1, p0, Landroidx/room/m0;->d:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/room/m0;->d:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public S()J
    .locals 2

    iget-object v0, p0, Landroidx/room/m0;->f:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/room/l0;

    invoke-direct {v1, p0}, Landroidx/room/l0;-><init>(Landroidx/room/m0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/room/m0;->a:Landroidx/sqlite/db/n;

    invoke-interface {v0}, Landroidx/sqlite/db/n;->S()J

    move-result-wide v0

    return-wide v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/room/m0;->a:Landroidx/sqlite/db/n;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public l(ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/room/m0;->e(ILjava/lang/Object;)V

    iget-object v0, p0, Landroidx/room/m0;->a:Landroidx/sqlite/db/n;

    invoke-interface {v0, p1, p2}, Landroidx/sqlite/db/l;->l(ILjava/lang/String;)V

    return-void
.end method

.method public o(IJ)V
    .locals 1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroidx/room/m0;->e(ILjava/lang/Object;)V

    iget-object v0, p0, Landroidx/room/m0;->a:Landroidx/sqlite/db/n;

    invoke-interface {v0, p1, p2, p3}, Landroidx/sqlite/db/l;->o(IJ)V

    return-void
.end method

.method public q(I[B)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/room/m0;->e(ILjava/lang/Object;)V

    iget-object v0, p0, Landroidx/room/m0;->a:Landroidx/sqlite/db/n;

    invoke-interface {v0, p1, p2}, Landroidx/sqlite/db/l;->q(I[B)V

    return-void
.end method

.method public t(I)V
    .locals 1

    iget-object v0, p0, Landroidx/room/m0;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroidx/room/m0;->e(ILjava/lang/Object;)V

    iget-object v0, p0, Landroidx/room/m0;->a:Landroidx/sqlite/db/n;

    invoke-interface {v0, p1}, Landroidx/sqlite/db/l;->t(I)V

    return-void
.end method

.method public x(ID)V
    .locals 1

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroidx/room/m0;->e(ILjava/lang/Object;)V

    iget-object v0, p0, Landroidx/room/m0;->a:Landroidx/sqlite/db/n;

    invoke-interface {v0, p1, p2, p3}, Landroidx/sqlite/db/l;->x(ID)V

    return-void
.end method

.method public y()I
    .locals 2

    iget-object v0, p0, Landroidx/room/m0;->f:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/room/k0;

    invoke-direct {v1, p0}, Landroidx/room/k0;-><init>(Landroidx/room/m0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/room/m0;->a:Landroidx/sqlite/db/n;

    invoke-interface {v0}, Landroidx/sqlite/db/n;->y()I

    move-result v0

    return v0
.end method
