.class public abstract Lcom/yy/appbase/abtest/h;
.super Lcom/yy/appbase/abtest/f;
.source "SourceFile"


# static fields
.field private static final j:Ljava/lang/reflect/Type;

.field private static final k:Ljava/lang/reflect/Type;


# instance fields
.field private final c:Ljava/lang/Object;

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/abtest/i;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/concurrent/atomic/AtomicLong;

.field private final f:Ljava/util/concurrent/CountDownLatch;

.field private final g:Lcom/yy/base/event/kvo/helper/a;

.field private final h:Ljava/lang/Runnable;

.field private final i:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/abtest/h$a;

    invoke-direct {v0}, Lcom/yy/appbase/abtest/h$a;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/abtest/h;->j:Ljava/lang/reflect/Type;

    new-instance v0, Lcom/yy/appbase/abtest/h$b;

    invoke-direct {v0}, Lcom/yy/appbase/abtest/h$b;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/abtest/h;->k:Ljava/lang/reflect/Type;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/appbase/abtest/f;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/abtest/h;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/abtest/h;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/yy/appbase/abtest/h;->e:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/yy/appbase/abtest/h;->f:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/appbase/abtest/h;->g:Lcom/yy/base/event/kvo/helper/a;

    new-instance v0, Lcom/yy/appbase/abtest/h$c;

    invoke-direct {v0, p0}, Lcom/yy/appbase/abtest/h$c;-><init>(Lcom/yy/appbase/abtest/h;)V

    iput-object v0, p0, Lcom/yy/appbase/abtest/h;->h:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/appbase/abtest/h;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "NewABDefine"

    invoke-virtual {p0, v0}, Lcom/yy/appbase/abtest/f;->b(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/appbase/abtest/h$d;

    invoke-direct {v0, p0}, Lcom/yy/appbase/abtest/h$d;-><init>(Lcom/yy/appbase/abtest/h;)V

    invoke-virtual {p0, v0}, Lcom/yy/appbase/abtest/h;->p(Lcom/yy/appbase/abtest/n;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/appbase/abtest/h;Lcom/yy/appbase/abtest/n;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/abtest/h;->l(Lcom/yy/appbase/abtest/n;)V

    return-void
.end method

.method static synthetic d(Lcom/yy/appbase/abtest/h;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/abtest/h;->d:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/appbase/abtest/h;Ljava/lang/String;Lcom/yy/appbase/abtest/i;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/abtest/h;->o(Ljava/lang/String;Lcom/yy/appbase/abtest/i;)V

    return-void
.end method

.method static synthetic f(Lcom/yy/appbase/abtest/h;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/abtest/h;->e:Ljava/util/concurrent/atomic/AtomicLong;

    return-object p0
.end method

.method static synthetic g(Lcom/yy/appbase/abtest/h;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/abtest/h;->c:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic h(Lcom/yy/appbase/abtest/h;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/abtest/h;->k()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private i()V
    .locals 6

    iget-object v0, p0, Lcom/yy/appbase/abtest/h;->h:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/appbase/abtest/h;->h:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/appbase/abtest/h;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x3e8

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-static {v0, v3, v4}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private k()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/filestorage/b;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "abtest.txt"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private synthetic l(Lcom/yy/appbase/abtest/n;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/yy/appbase/abtest/h;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/appbase/abtest/h;->m()V

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/abtest/h;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/appbase/abtest/n;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/yy/appbase/abtest/f;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private m()V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/yy/appbase/abtest/h;->c:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {p0}, Lcom/yy/appbase/abtest/h;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/w1;->l0(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/yy/appbase/abtest/f;->a:Ljava/lang/String;

    const-string v3, "readConfig path is not exist: %s"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    invoke-static {v2, v3, v4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/yy/appbase/abtest/h;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_0
    :try_start_2
    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-eqz v2, :cond_1

    invoke-static {v1}, Lcom/yy/base/utils/w1;->s0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/yy/appbase/abtest/h;->j:Ljava/lang/reflect/Type;

    invoke-static {v1, v2}, Lcom/yy/base/utils/json/a;->h(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    sget-object v3, Lcom/yy/appbase/abtest/h;->k:Ljava/lang/reflect/Type;

    invoke-static {v1, v3}, Lcom/yy/base/utils/json/a;->h(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v2}, Lcom/yy/base/utils/r;->g(Ljava/util/Map;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/abtest/oldab/a;

    invoke-virtual {v4}, Lcom/yy/appbase/abtest/oldab/a;->b()Lcom/yy/appbase/abtest/k;

    move-result-object v4

    instance-of v4, v4, Lcom/yy/appbase/abtest/c;

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/abtest/oldab/a;

    invoke-virtual {v4}, Lcom/yy/appbase/abtest/oldab/a;->b()Lcom/yy/appbase/abtest/k;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/appbase/abtest/k;->isValid()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/yy/appbase/abtest/h;->d:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/abtest/i;

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lcom/yy/base/utils/r;->g(Ljava/util/Map;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/abtest/newab/a;

    invoke-virtual {v3}, Lcom/yy/appbase/abtest/newab/a;->d()Lcom/yy/appbase/abtest/k;

    move-result-object v3

    instance-of v3, v3, Lcom/yy/appbase/abtest/newab/b;

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/abtest/newab/a;

    invoke-virtual {v3}, Lcom/yy/appbase/abtest/newab/a;->d()Lcom/yy/appbase/abtest/k;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/appbase/abtest/k;->isValid()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/yy/appbase/abtest/h;->d:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/abtest/i;

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    monitor-exit v0

    goto :goto_3

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    :try_start_4
    iget-object v1, p0, Lcom/yy/appbase/abtest/f;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    iget-object v0, p0, Lcom/yy/appbase/abtest/h;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :goto_4
    iget-object v1, p0, Lcom/yy/appbase/abtest/h;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0
.end method

.method private o(Ljava/lang/String;Lcom/yy/appbase/abtest/i;)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/abtest/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/abtest/f$a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/abtest/f$a;->a()Lcom/yy/appbase/abtest/j;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/yy/appbase/abtest/j;->setTest(Lcom/yy/appbase/abtest/i;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/abtest/j;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/abtest/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/abtest/j<",
            "*>;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/yy/appbase/abtest/f;->a(Lcom/yy/appbase/abtest/j;)V

    instance-of v0, p1, Lcom/yy/base/event/kvo/e;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/abtest/h;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-interface {p1}, Lcom/yy/appbase/abtest/j;->getTestId()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Lcom/yy/base/event/kvo/e;

    invoke-virtual {v0, v1, p1}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    :cond_0
    return-void
.end method

.method public j()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/yy/appbase/abtest/ABConfig<",
            "Lcom/yy/appbase/abtest/i;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lcom/yy/appbase/abtest/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iget-object v1, p0, Lcom/yy/appbase/abtest/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/abtest/f$a;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/appbase/abtest/f$a;->a()Lcom/yy/appbase/abtest/j;

    move-result-object v2

    instance-of v3, v2, Lcom/yy/appbase/abtest/ABConfig;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/yy/appbase/abtest/ABConfig;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public n(Lcom/yy/appbase/abtest/j;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/abtest/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/abtest/j<",
            "*>;)V"
        }
    .end annotation

    invoke-interface {p1}, Lcom/yy/appbase/abtest/j;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/abtest/b;->s()Lcom/yy/appbase/abtest/b;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/appbase/abtest/j;->getTestId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/abtest/b;->x(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method onUpdateTest(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "test"
        sourceClass = Lcom/yy/appbase/abtest/ABConfig;
        thread = 0x2
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/abtest/ABConfig;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/appbase/abtest/h;->d:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yy/appbase/abtest/ABConfig;->getTestId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/abtest/i;

    invoke-virtual {p1}, Lcom/yy/appbase/abtest/ABConfig;->isValid()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/abtest/ABConfig;->getTestInner()Lcom/yy/appbase/abtest/i;

    move-result-object v1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/abtest/h;->d:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yy/appbase/abtest/ABConfig;->getTestId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/appbase/abtest/h;->d:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yy/appbase/abtest/ABConfig;->getTestId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/yy/appbase/abtest/ABConfig;->getTestId()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->G([Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/appbase/abtest/h;->i()V

    :cond_3
    return-void
.end method

.method public p(Lcom/yy/appbase/abtest/n;)V
    .locals 1

    new-instance v0, Lcom/yy/appbase/abtest/g;

    invoke-direct {v0, p0, p1}, Lcom/yy/appbase/abtest/g;-><init>(Lcom/yy/appbase/abtest/h;Lcom/yy/appbase/abtest/n;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method q()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/abtest/h$e;

    invoke-direct {v0, p0}, Lcom/yy/appbase/abtest/h$e;-><init>(Lcom/yy/appbase/abtest/h;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
