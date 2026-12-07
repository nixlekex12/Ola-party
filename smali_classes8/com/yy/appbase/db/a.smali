.class public Lcom/yy/appbase/db/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private volatile a:Lio/objectbox/BoxStore;

.field private final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class;",
            "Lio/objectbox/a;",
            ">;"
        }
    .end annotation
.end field

.field private volatile c:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/db/a;->b:Ljava/util/HashMap;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/appbase/db/a;->c:J

    invoke-static {}, Lcom/yy/appbase/db/c;->h()V

    iput-wide p1, p0, Lcom/yy/appbase/db/a;->c:J

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/db/a;->c(J)V

    return-void
.end method

.method private b(J)Ljava/io/File;
    .locals 3

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "db_channel_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {v0, p2, p1}, Lcom/yy/base/utils/filestorage/b;->d(ZLjava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method private declared-synchronized c(J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/appbase/db/a;->a:Lio/objectbox/BoxStore;

    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/db/a;->b(J)Ljava/io/File;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/data/l;->e0()Lio/objectbox/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/objectbox/c;->e(Ljava/io/File;)Lio/objectbox/c;

    move-result-object v0

    invoke-virtual {v0}, Lio/objectbox/c;->a()Lio/objectbox/BoxStore;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/db/a;->a:Lio/objectbox/BoxStore;

    iget-object v0, p0, Lcom/yy/appbase/db/a;->a:Lio/objectbox/BoxStore;

    invoke-static {v0}, Lcom/yy/appbase/db/d;->a(Lio/objectbox/BoxStore;)V

    :cond_1
    const-string v0, "ChannelDataBox"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initUserDb uid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lio/objectbox/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class;",
            ")",
            "Lio/objectbox/a<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/db/a;->a:Lio/objectbox/BoxStore;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v1, p0, Lcom/yy/appbase/db/a;->b:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/yy/appbase/db/a;->b:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/objectbox/a;

    if-nez v2, :cond_1

    invoke-virtual {v0, p1}, Lio/objectbox/BoxStore;->d(Ljava/lang/Class;)Lio/objectbox/a;

    move-result-object v2

    iget-object v0, p0, Lcom/yy/appbase/db/a;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
