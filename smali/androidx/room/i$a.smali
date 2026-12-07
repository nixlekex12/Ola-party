.class final Landroidx/room/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/sqlite/db/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field private final a:Landroidx/room/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/room/a;)V
    .locals 0
    .param p1    # Landroidx/room/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/i$a;->a:Landroidx/room/a;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;[Ljava/lang/Object;Landroidx/sqlite/db/j;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/room/i$a;->g(Ljava/lang/String;[Ljava/lang/Object;Landroidx/sqlite/db/j;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Landroidx/sqlite/db/j;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Landroidx/room/i$a;->e(Ljava/lang/String;Landroidx/sqlite/db/j;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroidx/sqlite/db/j;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Landroidx/room/i$a;->h(Landroidx/sqlite/db/j;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroidx/sqlite/db/j;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Landroidx/room/i$a;->i(Landroidx/sqlite/db/j;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic e(Ljava/lang/String;Landroidx/sqlite/db/j;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0}, Landroidx/sqlite/db/j;->J(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic g(Ljava/lang/String;[Ljava/lang/Object;Landroidx/sqlite/db/j;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p0, p1}, Landroidx/sqlite/db/j;->M(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic h(Landroidx/sqlite/db/j;)Ljava/lang/Boolean;
    .locals 0

    invoke-interface {p0}, Landroidx/sqlite/db/j;->Z()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic i(Landroidx/sqlite/db/j;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public D()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Landroidx/room/i$a;->a:Landroidx/room/a;

    new-instance v1, Landroidx/room/h;

    invoke-direct {v1}, Landroidx/room/h;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/room/a;->c(Landroidx/arch/core/util/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public E()V
    .locals 2

    iget-object v0, p0, Landroidx/room/i$a;->a:Landroidx/room/a;

    invoke-virtual {v0}, Landroidx/room/a;->e()Landroidx/sqlite/db/j;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/j;->E()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Landroidx/room/i$a;->a:Landroidx/room/a;

    invoke-virtual {v1}, Landroidx/room/a;->b()V

    throw v0
.end method

.method public F()Ljava/util/List;
    .locals 2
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

    iget-object v0, p0, Landroidx/room/i$a;->a:Landroidx/room/a;

    new-instance v1, Landroidx/room/d;

    invoke-direct {v1}, Landroidx/room/d;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/room/a;->c(Landroidx/arch/core/util/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public G(Landroidx/sqlite/db/m;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    :try_start_0
    iget-object v0, p0, Landroidx/room/i$a;->a:Landroidx/room/a;

    invoke-virtual {v0}, Landroidx/room/a;->e()Landroidx/sqlite/db/j;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroidx/sqlite/db/j;->G(Landroidx/sqlite/db/m;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p2, Landroidx/room/i$c;

    iget-object v0, p0, Landroidx/room/i$a;->a:Landroidx/room/a;

    invoke-direct {p2, p1, v0}, Landroidx/room/i$c;-><init>(Landroid/database/Cursor;Landroidx/room/a;)V

    return-object p2

    :catchall_0
    move-exception p1

    iget-object p2, p0, Landroidx/room/i$a;->a:Landroidx/room/a;

    invoke-virtual {p2}, Landroidx/room/a;->b()V

    throw p1
.end method

.method public H()V
    .locals 2

    iget-object v0, p0, Landroidx/room/i$a;->a:Landroidx/room/a;

    invoke-virtual {v0}, Landroidx/room/a;->e()Landroidx/sqlite/db/j;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/j;->H()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Landroidx/room/i$a;->a:Landroidx/room/a;

    invoke-virtual {v1}, Landroidx/room/a;->b()V

    throw v0
.end method

.method public I(Landroidx/sqlite/db/m;)Landroid/database/Cursor;
    .locals 2

    :try_start_0
    iget-object v0, p0, Landroidx/room/i$a;->a:Landroidx/room/a;

    invoke-virtual {v0}, Landroidx/room/a;->e()Landroidx/sqlite/db/j;

    move-result-object v0

    invoke-interface {v0, p1}, Landroidx/sqlite/db/j;->I(Landroidx/sqlite/db/m;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Landroidx/room/i$c;

    iget-object v1, p0, Landroidx/room/i$a;->a:Landroidx/room/a;

    invoke-direct {v0, p1, v1}, Landroidx/room/i$c;-><init>(Landroid/database/Cursor;Landroidx/room/a;)V

    return-object v0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Landroidx/room/i$a;->a:Landroidx/room/a;

    invoke-virtual {v0}, Landroidx/room/a;->b()V

    throw p1
.end method

.method public J(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/SQLException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/room/i$a;->a:Landroidx/room/a;

    new-instance v1, Landroidx/room/f;

    invoke-direct {v1, p1}, Landroidx/room/f;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/room/a;->c(Landroidx/arch/core/util/a;)Ljava/lang/Object;

    return-void
.end method

.method public L()V
    .locals 2

    iget-object v0, p0, Landroidx/room/i$a;->a:Landroidx/room/a;

    invoke-virtual {v0}, Landroidx/room/a;->d()Landroidx/sqlite/db/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/sqlite/db/j;->L()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "setTransactionSuccessful called but delegateDb is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public M(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/SQLException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/room/i$a;->a:Landroidx/room/a;

    new-instance v1, Landroidx/room/g;

    invoke-direct {v1, p1, p2}, Landroidx/room/g;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/room/a;->c(Landroidx/arch/core/util/a;)Ljava/lang/Object;

    return-void
.end method

.method public N()V
    .locals 2

    iget-object v0, p0, Landroidx/room/i$a;->a:Landroidx/room/a;

    invoke-virtual {v0}, Landroidx/room/a;->d()Landroidx/sqlite/db/j;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Landroidx/room/i$a;->a:Landroidx/room/a;

    invoke-virtual {v0}, Landroidx/room/a;->d()Landroidx/sqlite/db/j;

    move-result-object v0

    invoke-interface {v0}, Landroidx/sqlite/db/j;->N()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroidx/room/i$a;->a:Landroidx/room/a;

    invoke-virtual {v0}, Landroidx/room/a;->b()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Landroidx/room/i$a;->a:Landroidx/room/a;

    invoke-virtual {v1}, Landroidx/room/a;->b()V

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "End transaction called but delegateDb is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public U(Ljava/lang/String;)Landroidx/sqlite/db/n;
    .locals 2

    new-instance v0, Landroidx/room/i$b;

    iget-object v1, p0, Landroidx/room/i$a;->a:Landroidx/room/a;

    invoke-direct {v0, p1, v1}, Landroidx/room/i$b;-><init>(Ljava/lang/String;Landroidx/room/a;)V

    return-object v0
.end method

.method public X(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2

    :try_start_0
    iget-object v0, p0, Landroidx/room/i$a;->a:Landroidx/room/a;

    invoke-virtual {v0}, Landroidx/room/a;->e()Landroidx/sqlite/db/j;

    move-result-object v0

    invoke-interface {v0, p1}, Landroidx/sqlite/db/j;->X(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Landroidx/room/i$c;

    iget-object v1, p0, Landroidx/room/i$a;->a:Landroidx/room/a;

    invoke-direct {v0, p1, v1}, Landroidx/room/i$c;-><init>(Landroid/database/Cursor;Landroidx/room/a;)V

    return-object v0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Landroidx/room/i$a;->a:Landroidx/room/a;

    invoke-virtual {v0}, Landroidx/room/a;->b()V

    throw p1
.end method

.method public Y()Z
    .locals 2

    iget-object v0, p0, Landroidx/room/i$a;->a:Landroidx/room/a;

    invoke-virtual {v0}, Landroidx/room/a;->d()Landroidx/sqlite/db/j;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Landroidx/room/i$a;->a:Landroidx/room/a;

    new-instance v1, Landroidx/room/c;

    invoke-direct {v1}, Landroidx/room/c;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/room/a;->c(Landroidx/arch/core/util/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public Z()Z
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    iget-object v0, p0, Landroidx/room/i$a;->a:Landroidx/room/a;

    new-instance v1, Landroidx/room/b;

    invoke-direct {v1}, Landroidx/room/b;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/room/a;->c(Landroidx/arch/core/util/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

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

    iget-object v0, p0, Landroidx/room/i$a;->a:Landroidx/room/a;

    invoke-virtual {v0}, Landroidx/room/a;->a()V

    return-void
.end method

.method public isOpen()Z
    .locals 1

    iget-object v0, p0, Landroidx/room/i$a;->a:Landroidx/room/a;

    invoke-virtual {v0}, Landroidx/room/a;->d()Landroidx/sqlite/db/j;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Landroidx/sqlite/db/j;->isOpen()Z

    move-result v0

    return v0
.end method

.method j()V
    .locals 2

    iget-object v0, p0, Landroidx/room/i$a;->a:Landroidx/room/a;

    new-instance v1, Landroidx/room/e;

    invoke-direct {v1}, Landroidx/room/e;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/room/a;->c(Landroidx/arch/core/util/a;)Ljava/lang/Object;

    return-void
.end method
