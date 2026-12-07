.class public Landroidx/room/r0;
.super Landroidx/sqlite/db/k$a;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/room/r0$b;,
        Landroidx/room/r0$a;
    }
.end annotation


# instance fields
.field private b:Landroidx/room/n;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final c:Landroidx/room/r0$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/room/n;Landroidx/room/r0$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroidx/room/n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/room/r0$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p2, Landroidx/room/r0$a;->a:I

    invoke-direct {p0, v0}, Landroidx/sqlite/db/k$a;-><init>(I)V

    iput-object p1, p0, Landroidx/room/r0;->b:Landroidx/room/n;

    iput-object p2, p0, Landroidx/room/r0;->c:Landroidx/room/r0$a;

    iput-object p3, p0, Landroidx/room/r0;->d:Ljava/lang/String;

    iput-object p4, p0, Landroidx/room/r0;->e:Ljava/lang/String;

    return-void
.end method

.method private h(Landroidx/sqlite/db/j;)V
    .locals 3

    invoke-static {p1}, Landroidx/room/r0;->k(Landroidx/sqlite/db/j;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    new-instance v1, Landroidx/sqlite/db/a;

    const-string v2, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    invoke-direct {v1, v2}, Landroidx/sqlite/db/a;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v1}, Landroidx/sqlite/db/j;->I(Landroidx/sqlite/db/m;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    iget-object p1, p0, Landroidx/room/r0;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Landroidx/room/r0;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception v0

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_2
    iget-object v0, p0, Landroidx/room/r0;->c:Landroidx/room/r0$a;

    invoke-virtual {v0, p1}, Landroidx/room/r0$a;->g(Landroidx/sqlite/db/j;)Landroidx/room/r0$b;

    move-result-object v0

    iget-boolean v1, v0, Landroidx/room/r0$b;->a:Z

    if-eqz v1, :cond_4

    iget-object v0, p0, Landroidx/room/r0;->c:Landroidx/room/r0$a;

    invoke-virtual {v0, p1}, Landroidx/room/r0$a;->e(Landroidx/sqlite/db/j;)V

    invoke-direct {p0, p1}, Landroidx/room/r0;->l(Landroidx/sqlite/db/j;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Pre-packaged database has an invalid schema: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Landroidx/room/r0$b;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private i(Landroidx/sqlite/db/j;)V
    .locals 1

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/j;->J(Ljava/lang/String;)V

    return-void
.end method

.method private static j(Landroidx/sqlite/db/j;)Z
    .locals 2

    const-string v0, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    invoke-interface {p0, v0}, Landroidx/sqlite/db/j;->X(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return v1

    :catchall_0
    move-exception v0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    throw v0
.end method

.method private static k(Landroidx/sqlite/db/j;)Z
    .locals 2

    const-string v0, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name=\'room_master_table\'"

    invoke-interface {p0, v0}, Landroidx/sqlite/db/j;->X(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return v1

    :catchall_0
    move-exception v0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    throw v0
.end method

.method private l(Landroidx/sqlite/db/j;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/room/r0;->i(Landroidx/sqlite/db/j;)V

    iget-object v0, p0, Landroidx/room/r0;->d:Ljava/lang/String;

    invoke-static {v0}, Landroidx/room/q0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/sqlite/db/j;->J(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public b(Landroidx/sqlite/db/j;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/sqlite/db/k$a;->b(Landroidx/sqlite/db/j;)V

    return-void
.end method

.method public d(Landroidx/sqlite/db/j;)V
    .locals 3

    invoke-static {p1}, Landroidx/room/r0;->j(Landroidx/sqlite/db/j;)Z

    move-result v0

    iget-object v1, p0, Landroidx/room/r0;->c:Landroidx/room/r0$a;

    invoke-virtual {v1, p1}, Landroidx/room/r0$a;->a(Landroidx/sqlite/db/j;)V

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/room/r0;->c:Landroidx/room/r0$a;

    invoke-virtual {v0, p1}, Landroidx/room/r0$a;->g(Landroidx/sqlite/db/j;)Landroidx/room/r0$b;

    move-result-object v0

    iget-boolean v1, v0, Landroidx/room/r0$b;->a:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Pre-packaged database has an invalid schema: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Landroidx/room/r0$b;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Landroidx/room/r0;->l(Landroidx/sqlite/db/j;)V

    iget-object v0, p0, Landroidx/room/r0;->c:Landroidx/room/r0$a;

    invoke-virtual {v0, p1}, Landroidx/room/r0$a;->c(Landroidx/sqlite/db/j;)V

    return-void
.end method

.method public e(Landroidx/sqlite/db/j;II)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/room/r0;->g(Landroidx/sqlite/db/j;II)V

    return-void
.end method

.method public f(Landroidx/sqlite/db/j;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/sqlite/db/k$a;->f(Landroidx/sqlite/db/j;)V

    invoke-direct {p0, p1}, Landroidx/room/r0;->h(Landroidx/sqlite/db/j;)V

    iget-object v0, p0, Landroidx/room/r0;->c:Landroidx/room/r0$a;

    invoke-virtual {v0, p1}, Landroidx/room/r0$a;->d(Landroidx/sqlite/db/j;)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/room/r0;->b:Landroidx/room/n;

    return-void
.end method

.method public g(Landroidx/sqlite/db/j;II)V
    .locals 2

    iget-object v0, p0, Landroidx/room/r0;->b:Landroidx/room/n;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/room/n;->d:Landroidx/room/RoomDatabase$c;

    invoke-virtual {v0, p2, p3}, Landroidx/room/RoomDatabase$c;->c(II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/room/r0;->c:Landroidx/room/r0$a;

    invoke-virtual {v1, p1}, Landroidx/room/r0$a;->f(Landroidx/sqlite/db/j;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/room/migration/b;

    invoke-virtual {v1, p1}, Landroidx/room/migration/b;->a(Landroidx/sqlite/db/j;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/room/r0;->c:Landroidx/room/r0$a;

    invoke-virtual {v0, p1}, Landroidx/room/r0$a;->g(Landroidx/sqlite/db/j;)Landroidx/room/r0$b;

    move-result-object v0

    iget-boolean v1, v0, Landroidx/room/r0$b;->a:Z

    if-eqz v1, :cond_1

    iget-object v0, p0, Landroidx/room/r0;->c:Landroidx/room/r0$a;

    invoke-virtual {v0, p1}, Landroidx/room/r0$a;->e(Landroidx/sqlite/db/j;)V

    invoke-direct {p0, p1}, Landroidx/room/r0;->l(Landroidx/sqlite/db/j;)V

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Migration didn\'t properly handle: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, v0, Landroidx/room/r0$b;->b:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_4

    iget-object v0, p0, Landroidx/room/r0;->b:Landroidx/room/n;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2, p3}, Landroidx/room/n;->a(II)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p2, p0, Landroidx/room/r0;->c:Landroidx/room/r0$a;

    invoke-virtual {p2, p1}, Landroidx/room/r0$a;->b(Landroidx/sqlite/db/j;)V

    iget-object p2, p0, Landroidx/room/r0;->c:Landroidx/room/r0$a;

    invoke-virtual {p2, p1}, Landroidx/room/r0$a;->a(Landroidx/sqlite/db/j;)V

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "A migration from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " to "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(Migration ...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* methods."

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_2
    return-void
.end method
