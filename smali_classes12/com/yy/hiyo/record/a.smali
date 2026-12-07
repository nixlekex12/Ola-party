.class Lcom/yy/hiyo/record/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/record/a;",
            ">;"
        }
    .end annotation
.end field

.field private static final f:Ljava/lang/Runnable;


# instance fields
.field private a:Lcom/yy/base/diskcache/a;

.field private final b:Ljava/lang/Object;

.field private c:Ljava/lang/String;

.field private d:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yy/hiyo/record/a;->e:Ljava/util/Map;

    new-instance v0, Lcom/yy/hiyo/record/a$a;

    invoke-direct {v0}, Lcom/yy/hiyo/record/a$a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/record/a;->f:Ljava/lang/Runnable;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/a;->b:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/record/a;->d:J

    iput-object p1, p0, Lcom/yy/hiyo/record/a;->c:Ljava/lang/String;

    return-void
.end method

.method static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/record/a;->b()V

    return-void
.end method

.method private static declared-synchronized b()V
    .locals 11

    const-class v0, Lcom/yy/hiyo/record/a;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, Lcom/yy/hiyo/record/a;->e:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-wide/32 v6, 0x493e0

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/record/a;

    iget-wide v8, v5, Lcom/yy/hiyo/record/a;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long v8, v2, v8

    cmp-long v10, v8, v6

    if-lez v10, :cond_0

    :try_start_1
    invoke-direct {v5}, Lcom/yy/hiyo/record/a;->e()Lcom/yy/base/diskcache/a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/base/diskcache/a;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v6

    :try_start_2
    const-string v7, "AudioDiskLruCache"

    invoke-static {v7, v6}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_1
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/yy/hiyo/record/a;->e:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/yy/hiyo/record/a;->f:Ljava/lang/Runnable;

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-static {v1, v6, v7}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private c(Lcom/yy/base/diskcache/a;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p2}, Lcom/yy/hiyo/record/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/base/diskcache/a;->v(Ljava/lang/String;)Lcom/yy/base/diskcache/a$e;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/yy/base/diskcache/a$e;->a(I)Ljava/io/File;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    aput-object p2, p1, v0

    const-string p2, "AudioDiskLruCache"

    const-string v0, "getCache key: %s"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private e()Lcom/yy/base/diskcache/a;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/a;->a:Lcom/yy/base/diskcache/a;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/record/a;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/record/a;->a:Lcom/yy/base/diskcache/a;

    if-nez v1, :cond_0

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/yy/hiyo/record/a;->c:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-wide/32 v2, 0x3200000

    const/4 v4, 0x1

    invoke-static {v1, v4, v4, v2, v3}, Lcom/yy/base/diskcache/a;->B(Ljava/io/File;IIJ)Lcom/yy/base/diskcache/a;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/record/a;->a:Lcom/yy/base/diskcache/a;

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
    iget-object v0, p0, Lcom/yy/hiyo/record/a;->a:Lcom/yy/base/diskcache/a;

    return-object v0
.end method

.method public static declared-synchronized f(Ljava/lang/String;)Lcom/yy/hiyo/record/a;
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/record/a;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcom/yy/appbase/record/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/yy/hiyo/record/a;->e:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/record/a;

    if-nez v2, :cond_0

    new-instance v2, Lcom/yy/hiyo/record/a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/record/a;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/yy/hiyo/record/a;->d:J

    invoke-static {}, Lcom/yy/hiyo/record/a;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private g(Lcom/yy/base/diskcache/a;Ljava/lang/String;Ljava/io/File;)V
    .locals 4

    :try_start_0
    invoke-static {p2}, Lcom/yy/hiyo/record/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/diskcache/a;->s(Ljava/lang/String;)Lcom/yy/base/diskcache/a$c;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_4

    const/4 p2, 0x0

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p1, p2}, Lcom/yy/base/diskcache/a$c;->g(I)Ljava/io/OutputStream;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 p3, 0x7de

    :try_start_3
    new-array p3, p3, [B

    :goto_0
    invoke-virtual {v2, p3}, Ljava/io/InputStream;->read([B)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    invoke-virtual {v1, p3, p2, v0}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/diskcache/a$c;->f()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p1}, Lcom/yy/base/diskcache/a$c;->e()V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    :cond_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_3

    :catchall_0
    move-exception p2

    goto :goto_1

    :catchall_1
    move-exception p2

    move-object v2, v0

    :goto_1
    move-object v0, v1

    goto :goto_2

    :catchall_2
    move-exception p2

    move-object v2, v0

    :goto_2
    invoke-virtual {p1}, Lcom/yy/base/diskcache/a$c;->e()V

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_3
    throw p2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    const-string p2, "AudioDiskLruCache"

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;)Ljava/io/File;
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "AudioDiskLruCache"

    const-string v4, "getAudio key: %s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    return-object v5

    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/yy/hiyo/record/a;->e()Lcom/yy/base/diskcache/a;

    move-result-object v1

    invoke-direct {p0, v1, p1}, Lcom/yy/hiyo/record/a;->c(Lcom/yy/base/diskcache/a;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    invoke-static {v3, v4, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5
.end method

.method public h(Ljava/lang/String;Ljava/io/File;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "AudioDiskLruCache"

    const-string v2, "putAudio key: %s, file: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-direct {p0}, Lcom/yy/hiyo/record/a;->e()Lcom/yy/base/diskcache/a;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lcom/yy/hiyo/record/a;->g(Lcom/yy/base/diskcache/a;Ljava/lang/String;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {v1, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
