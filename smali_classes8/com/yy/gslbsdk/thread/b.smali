.class public Lcom/yy/gslbsdk/thread/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/gslbsdk/thread/b$c;,
        Lcom/yy/gslbsdk/thread/b$b;,
        Lcom/yy/gslbsdk/thread/b$e;,
        Lcom/yy/gslbsdk/thread/b$d;
    }
.end annotation


# instance fields
.field private volatile a:Lcom/yy/gslbsdk/thread/b$e;

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile c:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/gslbsdk/thread/b;->b:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/gslbsdk/thread/b$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/gslbsdk/thread/b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/gslbsdk/thread/b;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/gslbsdk/thread/b;->b:Ljava/util/Map;

    return-object p0
.end method

.method private declared-synchronized c(II)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/yy/gslbsdk/thread/b;->c:Z

    new-instance v0, Lcom/yy/gslbsdk/thread/b$b;

    invoke-direct {v0, p1, p2}, Lcom/yy/gslbsdk/thread/b$b;-><init>(II)V

    iput-object v0, p0, Lcom/yy/gslbsdk/thread/b;->a:Lcom/yy/gslbsdk/thread/b$e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private e()Lcom/yy/gslbsdk/thread/b$e;
    .locals 2

    iget-object v0, p0, Lcom/yy/gslbsdk/thread/b;->a:Lcom/yy/gslbsdk/thread/b$e;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/gslbsdk/thread/b;->a:Lcom/yy/gslbsdk/thread/b$e;

    if-nez v0, :cond_0

    sget v0, Lcom/yy/gslbsdk/util/c;->m:I

    sget v1, Lcom/yy/gslbsdk/util/c;->n:I

    invoke-direct {p0, v0, v1}, Lcom/yy/gslbsdk/thread/b;->c(II)V

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/gslbsdk/thread/b;->a:Lcom/yy/gslbsdk/thread/b$e;

    return-object v0
.end method

.method public static f()Lcom/yy/gslbsdk/thread/b;
    .locals 1

    invoke-static {}, Lcom/yy/gslbsdk/thread/b$d;->a()Lcom/yy/gslbsdk/thread/b;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public declared-synchronized b(Lcom/yy/gslbsdk/thread/a;)I
    .locals 3

    monitor-enter p0

    if-nez p1, :cond_0

    const/4 p1, 0x5

    :goto_0
    monitor-exit p0

    return p1

    :cond_0
    :try_start_0
    new-instance v0, Lcom/yy/gslbsdk/thread/b$a;

    invoke-direct {v0, p0}, Lcom/yy/gslbsdk/thread/b$a;-><init>(Lcom/yy/gslbsdk/thread/b;)V

    invoke-virtual {p1, v0}, Lcom/yy/gslbsdk/thread/a;->b(Lcom/yy/gslbsdk/thread/a$a;)V

    iget-object v0, p0, Lcom/yy/gslbsdk/thread/b;->b:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yy/gslbsdk/thread/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    :try_start_1
    invoke-direct {p0}, Lcom/yy/gslbsdk/thread/b;->e()Lcom/yy/gslbsdk/thread/b$e;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/gslbsdk/thread/b$e;->addTask(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/gslbsdk/thread/b;->b:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yy/gslbsdk/thread/a;->a()Ljava/lang/String;

    move-result-object p1

    const-string v2, "running"

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :catch_0
    move-exception p1

    :try_start_2
    const-string v0, "ThreadPoolMgr"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ThreadPoolMgr.addTask() exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/gslbsdk/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    const/16 p1, 0x8

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized d(Lcom/yy/gslbsdk/thread/b$e;)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/yy/gslbsdk/thread/b;->c:Z

    iput-object p1, p0, Lcom/yy/gslbsdk/thread/b;->a:Lcom/yy/gslbsdk/thread/b$e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method
