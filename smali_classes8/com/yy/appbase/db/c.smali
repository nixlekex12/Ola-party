.class public Lcom/yy/appbase/db/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/o;


# static fields
.field private static l:Z


# instance fields
.field private volatile a:Lio/objectbox/BoxStore;

.field private volatile b:Lio/objectbox/BoxStore;

.field private final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class;",
            "Lcom/yy/appbase/data/j;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class;",
            "Lcom/yy/appbase/data/j;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lio/objectbox/BoxStore;",
            ">;"
        }
    .end annotation
.end field

.field private volatile g:Lcom/yy/appbase/db/orm/b;

.field private h:Lcom/yy/appbase/db/orm/b;

.field private volatile i:J

.field private j:Z

.field private k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/db/c;->c:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/db/c;->d:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/db/c;->f:Ljava/util/HashMap;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/appbase/db/c;->i:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/appbase/db/c;->j:Z

    iput-boolean v0, p0, Lcom/yy/appbase/db/c;->k:Z

    invoke-static {}, Lcom/yy/appbase/db/c;->h()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "DataBox construct uid: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Object;

    const-string v4, "DataBox"

    invoke-static {v4, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iput-wide v1, p0, Lcom/yy/appbase/db/c;->i:J

    invoke-direct {p0, v1, v2}, Lcom/yy/appbase/db/c;->f(J)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/appbase/db/c;->e()V

    return-void
.end method

.method private c(J)Ljava/io/File;
    .locals 3

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/base/utils/filestorage/b;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "db_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private d(J)Ljava/io/File;
    .locals 3

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "db_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {v0, p2, p1}, Lcom/yy/base/utils/filestorage/b;->d(ZLjava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method private e()V
    .locals 6

    const-string v0, "initGlobalDb error: "

    const-string v1, "DataBox"

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v2

    const/4 v3, 0x1

    const-string v4, "db_global"

    invoke-virtual {v2, v3, v4}, Lcom/yy/base/utils/filestorage/b;->d(ZLjava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {}, Lcom/yy/appbase/data/l;->e0()Lio/objectbox/c;

    move-result-object v4

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v4, v2}, Lio/objectbox/c;->e(Ljava/io/File;)Lio/objectbox/c;

    move-result-object v2

    invoke-virtual {v2}, Lio/objectbox/c;->a()Lio/objectbox/BoxStore;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/appbase/db/c;->b:Lio/objectbox/BoxStore;

    new-instance v2, Lcom/yy/appbase/db/orm/a;

    iget-object v4, p0, Lcom/yy/appbase/db/c;->b:Lio/objectbox/BoxStore;

    invoke-direct {v2, v4}, Lcom/yy/appbase/db/orm/a;-><init>(Lio/objectbox/BoxStore;)V

    iput-object v2, p0, Lcom/yy/appbase/db/c;->h:Lcom/yy/appbase/db/orm/b;
    :try_end_0
    .catch Lio/objectbox/exception/DbException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v1, v0, v4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v1, v0, v4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iput-boolean v3, p0, Lcom/yy/appbase/db/c;->k:Z

    invoke-direct {p0, v3, v2}, Lcom/yy/appbase/db/c;->p(ZLjava/lang/Throwable;)V

    :goto_1
    iget-object v0, p0, Lcom/yy/appbase/db/c;->b:Lio/objectbox/BoxStore;

    invoke-static {v0}, Lcom/yy/appbase/db/d;->a(Lio/objectbox/BoxStore;)V

    return-void
.end method

.method private declared-synchronized f(J)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/appbase/db/c;->f:Ljava/util/HashMap;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcom/yy/appbase/db/c;->f:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/objectbox/BoxStore;

    iput-object v1, p0, Lcom/yy/appbase/db/c;->a:Lio/objectbox/BoxStore;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lcom/yy/appbase/db/c;->a:Lio/objectbox/BoxStore;

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/db/c;->n(J)V

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/db/c;->d(J)Ljava/io/File;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/data/l;->e0()Lio/objectbox/c;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_3
    invoke-virtual {p2, p1}, Lio/objectbox/c;->e(Ljava/io/File;)Lio/objectbox/c;

    move-result-object p1

    invoke-virtual {p1}, Lio/objectbox/c;->a()Lio/objectbox/BoxStore;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/appbase/db/c;->a:Lio/objectbox/BoxStore;
    :try_end_3
    .catch Lio/objectbox/exception/DbException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_4
    const-string p2, "DataBox"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initUserDb error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {p2, v2, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/yy/appbase/db/c;->j:Z

    :goto_0
    invoke-direct {p0, v1, p1}, Lcom/yy/appbase/db/c;->p(ZLjava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception p1

    const-string p2, "DataBox"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initUserDb error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {p2, v2, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/yy/appbase/db/c;->j:Z

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lcom/yy/appbase/db/c;->a:Lio/objectbox/BoxStore;

    invoke-static {p1}, Lcom/yy/appbase/db/d;->a(Lio/objectbox/BoxStore;)V

    :cond_0
    new-instance p1, Lcom/yy/appbase/db/orm/h;

    iget-object p2, p0, Lcom/yy/appbase/db/c;->a:Lio/objectbox/BoxStore;

    invoke-direct {p1, p2}, Lcom/yy/appbase/db/orm/h;-><init>(Lio/objectbox/BoxStore;)V

    iput-object p1, p0, Lcom/yy/appbase/db/c;->g:Lcom/yy/appbase/db/orm/b;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public static declared-synchronized h()V
    .locals 5

    const-class v0, Lcom/yy/appbase/db/c;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/yy/appbase/db/c;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    sget-object v1, Lcom/yy/hiyo/aab/h;->a:Lcom/yy/hiyo/aab/h;

    const-string v2, "objectbox-jni"

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/aab/h;->b(Ljava/lang/String;)V

    const/4 v1, 0x1

    sput-boolean v1, Lcom/yy/appbase/db/c;->l:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "DataBox"

    const-string v3, "loadLibrary error"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v1, v4}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private i()V
    .locals 5

    invoke-direct {p0}, Lcom/yy/appbase/db/c;->l()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/appbase/db/c;->i:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iput-wide v0, p0, Lcom/yy/appbase/db/c;->i:J

    invoke-direct {p0, v0, v1}, Lcom/yy/appbase/db/c;->f(J)V

    :cond_0
    return-void
.end method

.method private l()V
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/db/c;->f:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/appbase/db/c;->f:Ljava/util/HashMap;

    iget-wide v2, p0, Lcom/yy/appbase/db/c;->i:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/appbase/db/c;->a:Lio/objectbox/BoxStore;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/appbase/db/c;->i:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/appbase/db/c;->a:Lio/objectbox/BoxStore;

    iget-object v1, p0, Lcom/yy/appbase/db/c;->c:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lcom/yy/appbase/db/c;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/db/c;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    iget-object v3, p0, Lcom/yy/appbase/db/c;->c:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/data/j;

    invoke-virtual {v2}, Lcom/yy/appbase/data/j;->Q()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/db/c;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method private n(J)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "databoxold_move_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/db/c;->c(J)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/yy/base/utils/w1;->f0(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/db/c;->d(J)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v4

    const-string v5, "DataBox"

    if-nez v4, :cond_1

    new-array v4, v2, [Ljava/lang/Object;

    const-string v6, "rename error!"

    invoke-static {v5, v6, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v0, v3, v2}, Lcom/yy/base/utils/w1;->q(Ljava/io/File;Ljava/io/File;Z)V

    const-string v0, "rename success2!"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v5, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "moveOldUserDb error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v5, v0, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "rename success!"

    invoke-static {v5, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return-void
.end method

.method private p(ZLjava/lang/Throwable;)V
    .locals 4

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    const-string v1, "Could not open env for DB (30) (error code 30)"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v1, "hasstorageper"

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_1
    const-string v1, "io.objectbox.exception.DbException: Incoming property ID"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_3

    const-string v1, "is not compatible to its previous definition. Check its type"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const-string p1, "io.objectbox.exception.DbException: Could not create directory"

    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Lcom/yy/appbase/db/c;->b(Z)V

    :cond_4
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_5

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "databoxexcep"

    invoke-static {p1, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1, v3}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/yy/base/utils/d1;->c()V

    new-instance p1, Lcom/yy/appbase/db/c$a;

    invoke-direct {p1, p0, v0}, Lcom/yy/appbase/db/c$a;-><init>(Lcom/yy/appbase/db/c;Ljava/lang/RuntimeException;)V

    const-wide/16 v0, 0x7d0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p2, 0xc8

    if-le p1, p2, :cond_6

    const/16 p1, 0xc7

    invoke-virtual {v0, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_6
    const-wide/16 p1, 0x0

    const-string v1, "dbuserboxcrash"

    const-string v2, "0"

    invoke-static {v1, p1, p2, v2}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    new-instance p1, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {p1}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string p2, "act"

    const-string v2, "hagoperf"

    invoke-virtual {p1, p2, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p2, "sfield"

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p2, "perftype"

    invoke-virtual {p1, p2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    :goto_3
    return-void
.end method


# virtual methods
.method public Oz()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/db/c;->i()V

    return-void
.end method

.method public Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yy/appbase/data/b;",
            ">;)",
            "Lcom/yy/appbase/data/j;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/db/c;->a:Lio/objectbox/BoxStore;

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/appbase/db/c;->j:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/db/c;->c:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lcom/yy/appbase/db/c;->c:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/data/j;

    if-nez v2, :cond_1

    new-instance v2, Lcom/yy/appbase/data/j;

    invoke-direct {v2, v1}, Lcom/yy/appbase/data/j;-><init>(Lio/objectbox/a;)V

    iget-object v1, p0, Lcom/yy/appbase/db/c;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_0
    return-object v1

    :cond_3
    iget-object v1, p0, Lcom/yy/appbase/db/c;->c:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_1
    iget-object v2, p0, Lcom/yy/appbase/db/c;->c:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/data/j;

    if-nez v2, :cond_4

    new-instance v2, Lcom/yy/appbase/data/j;

    invoke-virtual {v0, p1}, Lio/objectbox/BoxStore;->d(Ljava/lang/Class;)Lio/objectbox/a;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/yy/appbase/data/j;-><init>(Lio/objectbox/a;)V

    iget-object v0, p0, Lcom/yy/appbase/db/c;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    monitor-exit v1

    return-object v2

    :catchall_1
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1
.end method

.method public b(Z)V
    .locals 2

    if-nez p1, :cond_0

    :try_start_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/appbase/db/c;->c(J)Ljava/io/File;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/appbase/db/c;->d(J)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w1;->B(Ljava/io/File;)Z

    if-eqz p1, :cond_1

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/w1;->B(Ljava/io/File;)Z

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object p1

    const/4 v0, 0x1

    const-string v1, "db_global"

    invoke-virtual {p1, v0, v1}, Lcom/yy/base/utils/filestorage/b;->d(ZLjava/lang/String;)Ljava/io/File;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "clearDbInner error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DataBox"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public q3(Ljava/lang/Class;)Lcom/yy/appbase/db/orm/f;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yy/appbase/db/orm/bean/KvoDbBean;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/yy/appbase/db/orm/f<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/db/c;->h:Lcom/yy/appbase/db/orm/b;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/appbase/db/orm/b;->b(Ljava/lang/Class;)Lcom/yy/appbase/db/orm/f;

    move-result-object p1

    return-object p1
.end method

.method public ty()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/db/c;->l()V

    return-void
.end method

.method public uc(Ljava/lang/Class;)Lcom/yy/appbase/data/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yy/appbase/data/b;",
            ">;)",
            "Lcom/yy/appbase/data/j;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/appbase/db/c;->b:Lio/objectbox/BoxStore;

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/appbase/db/c;->k:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/db/c;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/j;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/appbase/data/j;

    invoke-direct {v0, v1}, Lcom/yy/appbase/data/j;-><init>(Lio/objectbox/a;)V

    iget-object v1, p0, Lcom/yy/appbase/db/c;->d:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    monitor-exit p0

    return-object v0

    :cond_2
    :goto_0
    monitor-exit p0

    return-object v1

    :cond_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/yy/appbase/db/c;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/j;

    if-nez v0, :cond_4

    new-instance v0, Lcom/yy/appbase/data/j;

    iget-object v1, p0, Lcom/yy/appbase/db/c;->b:Lio/objectbox/BoxStore;

    invoke-virtual {v1, p1}, Lio/objectbox/BoxStore;->d(Ljava/lang/Class;)Lio/objectbox/a;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/appbase/data/j;-><init>(Lio/objectbox/a;)V

    iget-object v1, p0, Lcom/yy/appbase/db/c;->d:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method
