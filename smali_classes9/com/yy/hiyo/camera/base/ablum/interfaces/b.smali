.class public final Lcom/yy/hiyo/camera/base/ablum/interfaces/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/camera/base/ablum/interfaces/a;


# instance fields
.field private final a:Landroidx/room/RoomDatabase;

.field private final b:Landroidx/room/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/q<",
            "Lcom/yy/hiyo/camera/base/ablum/models/a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Landroidx/room/v0;

.field private final d:Landroidx/room/v0;

.field private final e:Landroidx/room/v0;

.field private final f:Landroidx/room/v0;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/b;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum/interfaces/b$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/camera/base/ablum/interfaces/b$a;-><init>(Lcom/yy/hiyo/camera/base/ablum/interfaces/b;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/b;->b:Landroidx/room/q;

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum/interfaces/b$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/camera/base/ablum/interfaces/b$b;-><init>(Lcom/yy/hiyo/camera/base/ablum/interfaces/b;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/b;->c:Landroidx/room/v0;

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum/interfaces/b$c;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/camera/base/ablum/interfaces/b$c;-><init>(Lcom/yy/hiyo/camera/base/ablum/interfaces/b;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/b;->d:Landroidx/room/v0;

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum/interfaces/b$d;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/camera/base/ablum/interfaces/b$d;-><init>(Lcom/yy/hiyo/camera/base/ablum/interfaces/b;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/b;->e:Landroidx/room/v0;

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum/interfaces/b$e;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/camera/base/ablum/interfaces/b$e;-><init>(Lcom/yy/hiyo/camera/base/ablum/interfaces/b;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/b;->f:Landroidx/room/v0;

    return-void
.end method

.method public static c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/b;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/b;->c:Landroidx/room/v0;

    invoke-virtual {v0}, Landroidx/room/v0;->a()Landroidx/sqlite/db/n;

    move-result-object v0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    invoke-interface {v0, v1}, Landroidx/sqlite/db/l;->t(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1, p1}, Landroidx/sqlite/db/l;->l(ILjava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/b;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->e()V

    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/n;->y()I

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/b;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/b;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->i()V

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/b;->c:Landroidx/room/v0;

    invoke-virtual {p1, v0}, Landroidx/room/v0;->f(Landroidx/sqlite/db/n;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/b;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->i()V

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/b;->c:Landroidx/room/v0;

    invoke-virtual {v1, v0}, Landroidx/room/v0;->f(Landroidx/sqlite/db/n;)V

    throw p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;IJJJI)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/b;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/b;->d:Landroidx/room/v0;

    invoke-virtual {v0}, Landroidx/room/v0;->a()Landroidx/sqlite/db/n;

    move-result-object v0

    const/4 v1, 0x1

    if-nez p2, :cond_0

    invoke-interface {v0, v1}, Landroidx/sqlite/db/l;->t(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1, p2}, Landroidx/sqlite/db/l;->l(ILjava/lang/String;)V

    :goto_0
    const/4 p2, 0x2

    int-to-long v1, p3

    invoke-interface {v0, p2, v1, v2}, Landroidx/sqlite/db/l;->o(IJ)V

    const/4 p2, 0x3

    invoke-interface {v0, p2, p4, p5}, Landroidx/sqlite/db/l;->o(IJ)V

    const/4 p2, 0x4

    invoke-interface {v0, p2, p6, p7}, Landroidx/sqlite/db/l;->o(IJ)V

    const/4 p2, 0x5

    invoke-interface {v0, p2, p8, p9}, Landroidx/sqlite/db/l;->o(IJ)V

    const/4 p2, 0x6

    int-to-long p3, p10

    invoke-interface {v0, p2, p3, p4}, Landroidx/sqlite/db/l;->o(IJ)V

    const/4 p2, 0x7

    if-nez p1, :cond_1

    invoke-interface {v0, p2}, Landroidx/sqlite/db/l;->t(I)V

    goto :goto_1

    :cond_1
    invoke-interface {v0, p2, p1}, Landroidx/sqlite/db/l;->l(ILjava/lang/String;)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/b;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->e()V

    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/n;->y()I

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/b;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/b;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->i()V

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/b;->d:Landroidx/room/v0;

    invoke-virtual {p1, v0}, Landroidx/room/v0;->f(Landroidx/sqlite/db/n;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/b;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->i()V

    iget-object p2, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/b;->d:Landroidx/room/v0;

    invoke-virtual {p2, v0}, Landroidx/room/v0;->f(Landroidx/sqlite/db/n;)V

    throw p1
.end method

.method public getAll()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/camera/base/ablum/models/a;",
            ">;"
        }
    .end annotation

    const-string v0, "SELECT path, thumbnail, filename, media_count, last_modified, date_taken, size, location, media_types FROM directories"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/room/s0;->c(Ljava/lang/String;I)Landroidx/room/s0;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/b;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->d()V

    iget-object v2, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/b;->a:Landroidx/room/RoomDatabase;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Landroidx/room/util/c;->b(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/m;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Lcom/yy/hiyo/camera/base/ablum/models/a;

    invoke-direct {v5}, Lcom/yy/hiyo/camera/base/ablum/models/a;-><init>()V

    invoke-interface {v2, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_0

    move-object v6, v3

    goto :goto_1

    :cond_0
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-virtual {v5, v6}, Lcom/yy/hiyo/camera/base/ablum/models/a;->q(Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-interface {v2, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1

    move-object v6, v3

    goto :goto_2

    :cond_1
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-virtual {v5, v6}, Lcom/yy/hiyo/camera/base/ablum/models/a;->t(Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-interface {v2, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_2

    move-object v6, v3

    goto :goto_3

    :cond_2
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-virtual {v5, v6}, Lcom/yy/hiyo/camera/base/ablum/models/a;->p(Ljava/lang/String;)V

    const/4 v6, 0x3

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/camera/base/ablum/models/a;->n(I)V

    const/4 v6, 0x4

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/yy/hiyo/camera/base/ablum/models/a;->o(J)V

    const/4 v6, 0x5

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/yy/hiyo/camera/base/ablum/models/a;->s(J)V

    const/4 v6, 0x6

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/yy/hiyo/camera/base/ablum/models/a;->r(J)V

    const/4 v6, 0x7

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/camera/base/ablum/models/a;->m(I)V

    const/16 v6, 0x8

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/camera/base/ablum/models/a;->u(I)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Landroidx/room/s0;->release()V

    return-object v4

    :catchall_0
    move-exception v1

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Landroidx/room/s0;->release()V

    throw v1
.end method
