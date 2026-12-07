.class public final Lcom/yy/hiyo/camera/base/ablum/interfaces/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/camera/base/ablum/interfaces/c;


# instance fields
.field private final a:Landroidx/room/RoomDatabase;

.field private final b:Landroidx/room/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/q<",
            "Lcom/yy/hiyo/camera/base/ablum/models/Medium;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Landroidx/room/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/p<",
            "Lcom/yy/hiyo/camera/base/ablum/models/Medium;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Landroidx/room/v0;

.field private final e:Landroidx/room/v0;

.field private final f:Landroidx/room/v0;

.field private final g:Landroidx/room/v0;

.field private final h:Landroidx/room/v0;

.field private final i:Landroidx/room/v0;

.field private final j:Landroidx/room/v0;

.field private final k:Landroidx/room/v0;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/camera/base/ablum/interfaces/d$b;-><init>(Lcom/yy/hiyo/camera/base/ablum/interfaces/d;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->b:Landroidx/room/q;

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d$c;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/camera/base/ablum/interfaces/d$c;-><init>(Lcom/yy/hiyo/camera/base/ablum/interfaces/d;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->c:Landroidx/room/p;

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d$d;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/camera/base/ablum/interfaces/d$d;-><init>(Lcom/yy/hiyo/camera/base/ablum/interfaces/d;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->d:Landroidx/room/v0;

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d$e;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/camera/base/ablum/interfaces/d$e;-><init>(Lcom/yy/hiyo/camera/base/ablum/interfaces/d;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->e:Landroidx/room/v0;

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d$f;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/camera/base/ablum/interfaces/d$f;-><init>(Lcom/yy/hiyo/camera/base/ablum/interfaces/d;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->f:Landroidx/room/v0;

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d$g;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/camera/base/ablum/interfaces/d$g;-><init>(Lcom/yy/hiyo/camera/base/ablum/interfaces/d;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->g:Landroidx/room/v0;

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d$h;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/camera/base/ablum/interfaces/d$h;-><init>(Lcom/yy/hiyo/camera/base/ablum/interfaces/d;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->h:Landroidx/room/v0;

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d$i;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/camera/base/ablum/interfaces/d$i;-><init>(Lcom/yy/hiyo/camera/base/ablum/interfaces/d;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->i:Landroidx/room/v0;

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d$j;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/camera/base/ablum/interfaces/d$j;-><init>(Lcom/yy/hiyo/camera/base/ablum/interfaces/d;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->j:Landroidx/room/v0;

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/camera/base/ablum/interfaces/d$a;-><init>(Lcom/yy/hiyo/camera/base/ablum/interfaces/d;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->k:Landroidx/room/v0;

    return-void
.end method

.method public static m()Ljava/util/List;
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

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->d:Landroidx/room/v0;

    invoke-virtual {v0}, Landroidx/room/v0;->a()Landroidx/sqlite/db/n;

    move-result-object v0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    invoke-interface {v0, v1}, Landroidx/sqlite/db/l;->t(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1, p1}, Landroidx/sqlite/db/l;->l(ILjava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->e()V

    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/n;->y()I

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->i()V

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->d:Landroidx/room/v0;

    invoke-virtual {p1, v0}, Landroidx/room/v0;->f(Landroidx/sqlite/db/n;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->i()V

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->d:Landroidx/room/v0;

    invoke-virtual {v1, v0}, Landroidx/room/v0;->f(Landroidx/sqlite/db/n;)V

    throw p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->f:Landroidx/room/v0;

    invoke-virtual {v0}, Landroidx/room/v0;->a()Landroidx/sqlite/db/n;

    move-result-object v0

    const/4 v1, 0x1

    if-nez p3, :cond_0

    invoke-interface {v0, v1}, Landroidx/sqlite/db/l;->t(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1, p3}, Landroidx/sqlite/db/l;->l(ILjava/lang/String;)V

    :goto_0
    const/4 p3, 0x2

    if-nez p4, :cond_1

    invoke-interface {v0, p3}, Landroidx/sqlite/db/l;->t(I)V

    goto :goto_1

    :cond_1
    invoke-interface {v0, p3, p4}, Landroidx/sqlite/db/l;->l(ILjava/lang/String;)V

    :goto_1
    const/4 p3, 0x3

    if-nez p2, :cond_2

    invoke-interface {v0, p3}, Landroidx/sqlite/db/l;->t(I)V

    goto :goto_2

    :cond_2
    invoke-interface {v0, p3, p2}, Landroidx/sqlite/db/l;->l(ILjava/lang/String;)V

    :goto_2
    const/4 p2, 0x4

    if-nez p1, :cond_3

    invoke-interface {v0, p2}, Landroidx/sqlite/db/l;->t(I)V

    goto :goto_3

    :cond_3
    invoke-interface {v0, p2, p1}, Landroidx/sqlite/db/l;->l(ILjava/lang/String;)V

    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->e()V

    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/n;->y()I

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->i()V

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->f:Landroidx/room/v0;

    invoke-virtual {p1, v0}, Landroidx/room/v0;->f(Landroidx/sqlite/db/n;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->i()V

    iget-object p2, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->f:Landroidx/room/v0;

    invoke-virtual {p2, v0}, Landroidx/room/v0;->f(Landroidx/sqlite/db/n;)V

    throw p1
.end method

.method public c()Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/camera/base/ablum/models/Medium;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v0, "SELECT filename, full_path, parent_path, last_modified, date_taken, size, type, video_duration, is_favorite, deleted_ts FROM media WHERE deleted_ts = 0 AND is_favorite = 1"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroidx/room/s0;->c(Ljava/lang/String;I)Landroidx/room/s0;

    move-result-object v3

    iget-object v0, v1, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    iget-object v0, v1, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->a:Landroidx/room/RoomDatabase;

    const/4 v4, 0x0

    invoke-static {v0, v3, v2, v4}, Landroidx/room/util/c;->b(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/m;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v5

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_0

    move-object v9, v4

    goto :goto_1

    :cond_0
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    move-object v9, v6

    :goto_1
    const/4 v6, 0x1

    invoke-interface {v5, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1

    move-object v10, v4

    goto :goto_2

    :cond_1
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object v10, v7

    :goto_2
    const/4 v7, 0x2

    invoke-interface {v5, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_2

    move-object v11, v4

    goto :goto_3

    :cond_2
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object v11, v7

    :goto_3
    const/4 v7, 0x3

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    const/4 v7, 0x4

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    const/4 v7, 0x5

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    const/4 v7, 0x6

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v18

    const/4 v7, 0x7

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    const/16 v7, 0x8

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    if-eqz v7, :cond_3

    const/16 v20, 0x1

    goto :goto_4

    :cond_3
    const/16 v20, 0x0

    :goto_4
    const/16 v6, 0x9

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v21

    new-instance v6, Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    const/4 v8, 0x0

    move-object v7, v6

    invoke-direct/range {v7 .. v22}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIIZJ)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_4
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, Landroidx/room/s0;->release()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, Landroidx/room/s0;->release()V

    throw v0
.end method

.method public d(Ljava/lang/String;)Z
    .locals 4

    const-string v0, "SELECT is_favorite FROM media WHERE full_path = ? COLLATE NOCASE"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/room/s0;->c(Ljava/lang/String;I)Landroidx/room/s0;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/room/s0;->t(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, p1}, Landroidx/room/s0;->l(ILjava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->d()V

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->a:Landroidx/room/RoomDatabase;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v2}, Landroidx/room/util/c;->b(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/m;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    move v3, v1

    :cond_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Landroidx/room/s0;->release()V

    return v3

    :catchall_0
    move-exception v1

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Landroidx/room/s0;->release()V

    throw v1
.end method

.method public e(Lcom/yy/hiyo/camera/base/ablum/models/Medium;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->b:Landroidx/room/q;

    invoke-virtual {v0, p1}, Landroidx/room/q;->h(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->i()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->i()V

    throw p1
.end method

.method public f(Ljava/lang/String;)Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/camera/base/ablum/models/Medium;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "SELECT filename, full_path, parent_path, last_modified, date_taken, size, type, video_duration, is_favorite, deleted_ts FROM media WHERE deleted_ts = 0 AND parent_path = ? COLLATE NOCASE"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Landroidx/room/s0;->c(Ljava/lang/String;I)Landroidx/room/s0;

    move-result-object v2

    if-nez v0, :cond_0

    invoke-virtual {v2, v3}, Landroidx/room/s0;->t(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3, v0}, Landroidx/room/s0;->l(ILjava/lang/String;)V

    :goto_0
    iget-object v0, v1, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    iget-object v0, v1, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->a:Landroidx/room/RoomDatabase;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v2, v4, v5}, Landroidx/room/util/c;->b(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/m;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v6

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v7

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1

    move-object v10, v5

    goto :goto_2

    :cond_1
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object v10, v7

    :goto_2
    invoke-interface {v6, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_2

    move-object v11, v5

    goto :goto_3

    :cond_2
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object v11, v7

    :goto_3
    const/4 v7, 0x2

    invoke-interface {v6, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_3

    move-object v12, v5

    goto :goto_4

    :cond_3
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object v12, v7

    :goto_4
    const/4 v7, 0x3

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    const/4 v7, 0x4

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    const/4 v7, 0x5

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    const/4 v7, 0x6

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    const/4 v7, 0x7

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v20

    const/16 v7, 0x8

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    if-eqz v7, :cond_4

    const/16 v21, 0x1

    goto :goto_5

    :cond_4
    const/16 v21, 0x0

    :goto_5
    const/16 v7, 0x9

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v22

    new-instance v7, Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    const/4 v9, 0x0

    move-object v8, v7

    invoke-direct/range {v8 .. v23}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIIZJ)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_5
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Landroidx/room/s0;->release()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Landroidx/room/s0;->release()V

    throw v0
.end method

.method public varargs g([Lcom/yy/hiyo/camera/base/ablum/models/Medium;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->c:Landroidx/room/p;

    invoke-virtual {v0, p1}, Landroidx/room/p;->h([Ljava/lang/Object;)I

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->i()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->i()V

    throw p1
.end method

.method public h()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "SELECT full_path FROM media WHERE deleted_ts = 0 AND is_favorite = 1"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/room/s0;->c(Ljava/lang/String;I)Landroidx/room/s0;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->d()V

    iget-object v2, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->a:Landroidx/room/RoomDatabase;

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

    if-eqz v5, :cond_1

    invoke-interface {v2, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_0

    move-object v5, v3

    goto :goto_1

    :cond_0
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Landroidx/room/s0;->release()V

    return-object v4

    :catchall_0
    move-exception v1

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Landroidx/room/s0;->release()V

    throw v1
.end method

.method public i()Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/camera/base/ablum/models/Medium;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v0, "SELECT filename, full_path, parent_path, last_modified, date_taken, size, type, video_duration, is_favorite, deleted_ts FROM media WHERE deleted_ts != 0"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroidx/room/s0;->c(Ljava/lang/String;I)Landroidx/room/s0;

    move-result-object v3

    iget-object v0, v1, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    iget-object v0, v1, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->a:Landroidx/room/RoomDatabase;

    const/4 v4, 0x0

    invoke-static {v0, v3, v2, v4}, Landroidx/room/util/c;->b(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/m;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v5

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_0

    move-object v9, v4

    goto :goto_1

    :cond_0
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    move-object v9, v6

    :goto_1
    const/4 v6, 0x1

    invoke-interface {v5, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1

    move-object v10, v4

    goto :goto_2

    :cond_1
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object v10, v7

    :goto_2
    const/4 v7, 0x2

    invoke-interface {v5, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_2

    move-object v11, v4

    goto :goto_3

    :cond_2
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object v11, v7

    :goto_3
    const/4 v7, 0x3

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    const/4 v7, 0x4

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    const/4 v7, 0x5

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    const/4 v7, 0x6

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v18

    const/4 v7, 0x7

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    const/16 v7, 0x8

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    if-eqz v7, :cond_3

    const/16 v20, 0x1

    goto :goto_4

    :cond_3
    const/16 v20, 0x0

    :goto_4
    const/16 v6, 0x9

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v21

    new-instance v6, Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    const/4 v8, 0x0

    move-object v7, v6

    invoke-direct/range {v7 .. v22}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIIZJ)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_4
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, Landroidx/room/s0;->release()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, Landroidx/room/s0;->release()V

    throw v0
.end method

.method public j(Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->g:Landroidx/room/v0;

    invoke-virtual {v0}, Landroidx/room/v0;->a()Landroidx/sqlite/db/n;

    move-result-object v0

    int-to-long v1, p2

    const/4 p2, 0x1

    invoke-interface {v0, p2, v1, v2}, Landroidx/sqlite/db/l;->o(IJ)V

    const/4 p2, 0x2

    if-nez p1, :cond_0

    invoke-interface {v0, p2}, Landroidx/sqlite/db/l;->t(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, p2, p1}, Landroidx/sqlite/db/l;->l(ILjava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->e()V

    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/n;->y()I

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->i()V

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->g:Landroidx/room/v0;

    invoke-virtual {p1, v0}, Landroidx/room/v0;->f(Landroidx/sqlite/db/n;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->i()V

    iget-object p2, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->g:Landroidx/room/v0;

    invoke-virtual {p2, v0}, Landroidx/room/v0;->f(Landroidx/sqlite/db/n;)V

    throw p1
.end method

.method public k(Ljava/lang/String;JLjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->h:Landroidx/room/v0;

    invoke-virtual {v0}, Landroidx/room/v0;->a()Landroidx/sqlite/db/n;

    move-result-object v0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    invoke-interface {v0, v1}, Landroidx/sqlite/db/l;->t(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1, p1}, Landroidx/sqlite/db/l;->l(ILjava/lang/String;)V

    :goto_0
    const/4 p1, 0x2

    invoke-interface {v0, p1, p2, p3}, Landroidx/sqlite/db/l;->o(IJ)V

    const/4 p1, 0x3

    if-nez p4, :cond_1

    invoke-interface {v0, p1}, Landroidx/sqlite/db/l;->t(I)V

    goto :goto_1

    :cond_1
    invoke-interface {v0, p1, p4}, Landroidx/sqlite/db/l;->l(ILjava/lang/String;)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->e()V

    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/n;->y()I

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->i()V

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->h:Landroidx/room/v0;

    invoke-virtual {p1, v0}, Landroidx/room/v0;->f(Landroidx/sqlite/db/n;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->i()V

    iget-object p2, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->h:Landroidx/room/v0;

    invoke-virtual {p2, v0}, Landroidx/room/v0;->f(Landroidx/sqlite/db/n;)V

    throw p1
.end method

.method public l(Ljava/lang/String;J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->i:Landroidx/room/v0;

    invoke-virtual {v0}, Landroidx/room/v0;->a()Landroidx/sqlite/db/n;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1, p2, p3}, Landroidx/sqlite/db/l;->o(IJ)V

    const/4 p2, 0x2

    if-nez p1, :cond_0

    invoke-interface {v0, p2}, Landroidx/sqlite/db/l;->t(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, p2, p1}, Landroidx/sqlite/db/l;->l(ILjava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->e()V

    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/n;->y()I

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->i()V

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->i:Landroidx/room/v0;

    invoke-virtual {p1, v0}, Landroidx/room/v0;->f(Landroidx/sqlite/db/n;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->i()V

    iget-object p2, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->i:Landroidx/room/v0;

    invoke-virtual {p2, v0}, Landroidx/room/v0;->f(Landroidx/sqlite/db/n;)V

    throw p1
.end method
