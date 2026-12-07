.class public final Landroidx/work/impl/model/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/work/impl/model/n;


# instance fields
.field private final a:Landroidx/room/RoomDatabase;

.field private final b:Landroidx/room/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/q<",
            "Landroidx/work/impl/model/m;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Landroidx/room/v0;

.field private final d:Landroidx/room/v0;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/model/o;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Landroidx/work/impl/model/o$a;

    invoke-direct {v0, p0, p1}, Landroidx/work/impl/model/o$a;-><init>(Landroidx/work/impl/model/o;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Landroidx/work/impl/model/o;->b:Landroidx/room/q;

    new-instance v0, Landroidx/work/impl/model/o$b;

    invoke-direct {v0, p0, p1}, Landroidx/work/impl/model/o$b;-><init>(Landroidx/work/impl/model/o;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Landroidx/work/impl/model/o;->c:Landroidx/room/v0;

    new-instance v0, Landroidx/work/impl/model/o$c;

    invoke-direct {v0, p0, p1}, Landroidx/work/impl/model/o$c;-><init>(Landroidx/work/impl/model/o;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Landroidx/work/impl/model/o;->d:Landroidx/room/v0;

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Landroidx/work/impl/model/o;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    iget-object v0, p0, Landroidx/work/impl/model/o;->c:Landroidx/room/v0;

    invoke-virtual {v0}, Landroidx/room/v0;->a()Landroidx/sqlite/db/n;

    move-result-object v0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    invoke-interface {v0, v1}, Landroidx/sqlite/db/l;->t(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1, p1}, Landroidx/sqlite/db/l;->l(ILjava/lang/String;)V

    :goto_0
    iget-object p1, p0, Landroidx/work/impl/model/o;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->e()V

    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/n;->y()I

    iget-object p1, p0, Landroidx/work/impl/model/o;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Landroidx/work/impl/model/o;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->i()V

    iget-object p1, p0, Landroidx/work/impl/model/o;->c:Landroidx/room/v0;

    invoke-virtual {p1, v0}, Landroidx/room/v0;->f(Landroidx/sqlite/db/n;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object v1, p0, Landroidx/work/impl/model/o;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->i()V

    iget-object v1, p0, Landroidx/work/impl/model/o;->c:Landroidx/room/v0;

    invoke-virtual {v1, v0}, Landroidx/room/v0;->f(Landroidx/sqlite/db/n;)V

    throw p1
.end method

.method public e()V
    .locals 3

    iget-object v0, p0, Landroidx/work/impl/model/o;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    iget-object v0, p0, Landroidx/work/impl/model/o;->d:Landroidx/room/v0;

    invoke-virtual {v0}, Landroidx/room/v0;->a()Landroidx/sqlite/db/n;

    move-result-object v0

    iget-object v1, p0, Landroidx/work/impl/model/o;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->e()V

    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/n;->y()I

    iget-object v1, p0, Landroidx/work/impl/model/o;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Landroidx/work/impl/model/o;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->i()V

    iget-object v1, p0, Landroidx/work/impl/model/o;->d:Landroidx/room/v0;

    invoke-virtual {v1, v0}, Landroidx/room/v0;->f(Landroidx/sqlite/db/n;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Landroidx/work/impl/model/o;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->i()V

    iget-object v2, p0, Landroidx/work/impl/model/o;->d:Landroidx/room/v0;

    invoke-virtual {v2, v0}, Landroidx/room/v0;->f(Landroidx/sqlite/db/n;)V

    throw v1
.end method

.method public f(Landroidx/work/impl/model/m;)V
    .locals 1

    iget-object v0, p0, Landroidx/work/impl/model/o;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    iget-object v0, p0, Landroidx/work/impl/model/o;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/model/o;->b:Landroidx/room/q;

    invoke-virtual {v0, p1}, Landroidx/room/q;->h(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/work/impl/model/o;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Landroidx/work/impl/model/o;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->i()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Landroidx/work/impl/model/o;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->i()V

    throw p1
.end method
